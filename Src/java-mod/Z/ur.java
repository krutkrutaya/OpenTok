package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.MapsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.sequences.SequencesKt;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ur {
    public static final ScheduledExecutorService r = Executors.newSingleThreadScheduledExecutor();
    public static final zr s;
    public volatile boolean a;
    public volatile boolean b;
    public volatile boolean c;
    public volatile String f;
    public volatile tq i;
    public boolean j;
    public volatile ft p;
    public Aweme q;
    public volatile Set d = SetsKt.emptySet();
    public volatile Map e = MapsKt.emptyMap();
    public volatile WeakReference g = new WeakReference(null);
    public volatile String h = StringFogRuntime.decrypt("pPwejyyGto+Nsk+zN0NHdTWte7XqSx/PMjNORY0VaXw=", "ep2l36WWtw174J3m", "aes");
    public final IdentityHashMap k = new IdentityHashMap();
    public final LinkedHashMap l = new LinkedHashMap();
    public final LinkedHashSet m = new LinkedHashSet();
    public final ArrayList n = new ArrayList();
    public final LinkedHashMap o = new LinkedHashMap();

    static {
        qr qrVar = qr.a;
        sq sqVar = sq.a;
        s = new zr(qrVar, new rr(), new sr());
    }

    public static final Unit a(long j, final Function0 function0) {
        StringFogRuntime.decrypt("yGfu/w2D3yy8431PfJ3d7kwTxMgc5jtZ8MtJY8zG/84=", "QXnhH5cRqsE369AY", "aes");
        r.schedule(new Runnable() { // from class: Z.ur$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                ur.a(function0);
            }
        }, j, TimeUnit.MILLISECONDS);
        return Unit.INSTANCE;
    }

    public static final Unit a(ur urVar, String str, List list) {
        urVar.j = true;
        LinkedHashSet linkedHashSetB = s.b(list, str);
        synchronized (urVar.k) {
            urVar.n.addAll(list);
            urVar.m.addAll(linkedHashSetB);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vr vrVar = (vr) it.next();
            if (!linkedHashSetB.contains(vrVar.a()) && !urVar.e.containsKey(vrVar.b()) && !linkedHashMap.containsKey(vrVar.b())) {
                wr wrVarB = vrVar.b();
                String str2 = vrVar.h;
                linkedHashMap.put(wrVarB, str2 == null ? urVar.a(vrVar) : new pr(str2, (User) null, vrVar.i, vrVar.k, 16));
            }
        }
        if (!linkedHashMap.isEmpty()) {
            urVar.e = MapsKt.plus(urVar.e, linkedHashMap);
        }
        return Unit.INSTANCE;
    }

    public static final Unit a(ur urVar, Ref.ObjectRef objectRef, String str, boolean z) {
        Unit unit;
        tq tqVar;
        synchronized (urVar) {
            if (urVar.a) {
                tq tqVar2 = urVar.i;
                Object obj = objectRef.element;
                if (obj == null) {
                    StringFogRuntime.decrypt("9CnMGV4TeI6LYBpFT8Ni0FvGocAHicZqmHikjVoNPdg=", "dwy7FI2CMkYncab5", "aes");
                    tqVar = null;
                } else {
                    tqVar = (tq) obj;
                }
                if (tqVar2 == tqVar) {
                    StringFogRuntime.decrypt("XcnWFktMebTIzQxiPN0DRwfAwGszNThqJKPtPj6DyDwXYh+0Vto+lpAvUWy4RLrhBPsmsbx0p/R3f/UuuLTHtw==", "FK6MPBBor6YoMhAM", "aes");
                    if (z) {
                        vp vpVar = (vp) urVar.g.get();
                        if (vpVar != null) {
                            vpVar.a();
                        }
                    } else {
                        urVar.i = null;
                        urVar.j = true;
                        urVar.a(str);
                    }
                }
            }
            unit = Unit.INSTANCE;
        }
        return unit;
    }

    public static final void a(ur urVar, vp vpVar, ft ftVar) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (urVar.a && urVar.g.get() == vpVar && urVar.p == ftVar) {
            if (urVar.a(ftVar)) {
                vpVar.c();
            }
            obj = Result.constructor-impl(Unit.INSTANCE);
            Throwable th2 = Result.exceptionOrNull-impl(obj);
            if (th2 != null) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("4bxSmtijyKsgi4lH/7hF+dlrDq0HUAlonq3Xhq5j2VA0yHnxMnuvBUX/xKyC8/s5", "lYBtvTUMaIHZEMdc", "aes"), new Object[0]), th2);
            }
        }
    }

    public static final void a(Function0 function0) {
        function0.invoke();
    }

    public static final boolean a(ft ftVar, ur urVar) {
        return ftVar == urVar.p && urVar.a;
    }

    public static final boolean a(ur urVar, ft ftVar, List list) {
        return urVar.a && urVar.p == ftVar;
    }

    public static final boolean a(final ur urVar, String str, final Ref.ObjectRef objectRef) {
        Object obj;
        boolean z;
        try {
            Result.Companion companion = Result.Companion;
            sq sqVar = sq.a;
            String strA = sq.a();
            if (Intrinsics.areEqual(strA, str)) {
                if (strA != null) {
                    List listEmptyList = CollectionsKt.emptyList();
                    StringFogRuntime.decrypt("mDY4ifr3iDxB3KuOzzMgOb6v5x31qlpXuZvd7N8xji0=", "tqcU8CXmRoagXbvR", "aes");
                    StringFogRuntime.decrypt("dak/8bavByGWdcxy1vNaxJQQoFVqcbjWMJn/5bYtgP4=", "wjnXgaZaSuc9gtdc", "aes");
                    Iterator it = SequencesKt.takeWhile(SequencesKt.sequence(new at(listEmptyList, strA, null)), new Function1() { // from class: Z.ur$$ExternalSyntheticLambda11
                        public final Object invoke(Object obj2) {
                            return Boolean.valueOf(ur.a(this.f$0, objectRef, (List) obj2));
                        }
                    }).iterator();
                    while (it.hasNext()) {
                        if (!((List) it.next()).isEmpty()) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                obj = Result.constructor-impl(Boolean.valueOf(z));
            } else {
                z = true;
                obj = Result.constructor-impl(Boolean.valueOf(z));
            }
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("oOnvq5eiZ7WZKDAcj5wt2+X3D9xktYtriNf6u+ASrYQcKmdlb6vEb85gA3io4EKY", "zcbdufIJ9gdvOjhN", "aes"), new Object[0]), th2);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.isFailure-impl(obj)) {
            obj = bool;
        }
        return ((Boolean) obj).booleanValue();
    }

    public static final boolean a(ur urVar, Ref.ObjectRef objectRef) {
        tq tqVar;
        if (!urVar.a) {
            return false;
        }
        tq tqVar2 = urVar.i;
        Object obj = objectRef.element;
        if (obj == null) {
            StringFogRuntime.decrypt("7T/8HemUJFACTPrRjw6uhrxDrvgTt3n2Ft/gD+bcrEk=", "c70DYtgXMyweC5dy", "aes");
            tqVar = null;
        } else {
            tqVar = (tq) obj;
        }
        return tqVar2 == tqVar;
    }

    public static final boolean a(ur urVar, Ref.ObjectRef objectRef, List list) {
        tq tqVar;
        if (!urVar.a) {
            return false;
        }
        tq tqVar2 = urVar.i;
        Object obj = objectRef.element;
        if (obj == null) {
            StringFogRuntime.decrypt("j9AFaToQnCOtwUc0SVYb+0zwdzevBxwUKIvwl4N892g=", "N9beZMGtQjY434DQ", "aes");
            tqVar = null;
        } else {
            tqVar = (tq) obj;
        }
        return tqVar2 == tqVar;
    }

    public static final boolean a(Set set, vr vrVar) {
        return set.contains(vrVar.b());
    }

    public static final String b(vr vrVar) {
        return vrVar.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final Z.pr a(Z.vr r19) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ur.a(Z.vr):Z.pr");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x025a A[Catch: all -> 0x037b, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x000d, B:11:0x001a, B:15:0x002b, B:16:0x0031, B:18:0x003f, B:19:0x005c, B:21:0x0075, B:24:0x0078, B:25:0x0079, B:26:0x007a, B:29:0x0081, B:30:0x008e, B:34:0x009b, B:36:0x009f, B:37:0x00ac, B:38:0x00c2, B:40:0x00c8, B:42:0x00da, B:43:0x00e6, B:45:0x00ee, B:47:0x010f, B:48:0x0111, B:50:0x0123, B:51:0x0124, B:53:0x0151, B:54:0x0152, B:46:0x00f3, B:55:0x0153, B:57:0x0157, B:60:0x0162, B:63:0x016f, B:65:0x0173, B:66:0x0175, B:69:0x0182, B:71:0x018e, B:73:0x0192, B:76:0x019d, B:77:0x01ac, B:79:0x01b2, B:81:0x01ec, B:82:0x01f3, B:84:0x01f7, B:85:0x01fe, B:87:0x0207, B:88:0x0216, B:92:0x022e, B:94:0x0234, B:96:0x023a, B:98:0x024a, B:100:0x0250, B:106:0x025c, B:110:0x026c, B:112:0x0278, B:114:0x027c, B:116:0x0280, B:119:0x0291, B:121:0x0295, B:123:0x029f, B:125:0x02a3, B:127:0x02b4, B:126:0x02ac, B:105:0x025a, B:133:0x02d6, B:135:0x02da, B:138:0x02e5, B:140:0x02e9, B:145:0x02f5, B:146:0x02f9, B:150:0x0311, B:151:0x0312, B:154:0x0328, B:155:0x032b, B:159:0x0340, B:160:0x034d, B:164:0x0359, B:165:0x035a, B:166:0x035b, B:167:0x036a, B:168:0x036b, B:169:0x037a, B:49:0x0112, B:20:0x005d, B:148:0x02fc, B:149:0x0303), top: B:179:0x0003, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0157 A[Catch: all -> 0x037b, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x000d, B:11:0x001a, B:15:0x002b, B:16:0x0031, B:18:0x003f, B:19:0x005c, B:21:0x0075, B:24:0x0078, B:25:0x0079, B:26:0x007a, B:29:0x0081, B:30:0x008e, B:34:0x009b, B:36:0x009f, B:37:0x00ac, B:38:0x00c2, B:40:0x00c8, B:42:0x00da, B:43:0x00e6, B:45:0x00ee, B:47:0x010f, B:48:0x0111, B:50:0x0123, B:51:0x0124, B:53:0x0151, B:54:0x0152, B:46:0x00f3, B:55:0x0153, B:57:0x0157, B:60:0x0162, B:63:0x016f, B:65:0x0173, B:66:0x0175, B:69:0x0182, B:71:0x018e, B:73:0x0192, B:76:0x019d, B:77:0x01ac, B:79:0x01b2, B:81:0x01ec, B:82:0x01f3, B:84:0x01f7, B:85:0x01fe, B:87:0x0207, B:88:0x0216, B:92:0x022e, B:94:0x0234, B:96:0x023a, B:98:0x024a, B:100:0x0250, B:106:0x025c, B:110:0x026c, B:112:0x0278, B:114:0x027c, B:116:0x0280, B:119:0x0291, B:121:0x0295, B:123:0x029f, B:125:0x02a3, B:127:0x02b4, B:126:0x02ac, B:105:0x025a, B:133:0x02d6, B:135:0x02da, B:138:0x02e5, B:140:0x02e9, B:145:0x02f5, B:146:0x02f9, B:150:0x0311, B:151:0x0312, B:154:0x0328, B:155:0x032b, B:159:0x0340, B:160:0x034d, B:164:0x0359, B:165:0x035a, B:166:0x035b, B:167:0x036a, B:168:0x036b, B:169:0x037a, B:49:0x0112, B:20:0x005d, B:148:0x02fc, B:149:0x0303), top: B:179:0x0003, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0162 A[Catch: all -> 0x037b, TRY_ENTER, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x000d, B:11:0x001a, B:15:0x002b, B:16:0x0031, B:18:0x003f, B:19:0x005c, B:21:0x0075, B:24:0x0078, B:25:0x0079, B:26:0x007a, B:29:0x0081, B:30:0x008e, B:34:0x009b, B:36:0x009f, B:37:0x00ac, B:38:0x00c2, B:40:0x00c8, B:42:0x00da, B:43:0x00e6, B:45:0x00ee, B:47:0x010f, B:48:0x0111, B:50:0x0123, B:51:0x0124, B:53:0x0151, B:54:0x0152, B:46:0x00f3, B:55:0x0153, B:57:0x0157, B:60:0x0162, B:63:0x016f, B:65:0x0173, B:66:0x0175, B:69:0x0182, B:71:0x018e, B:73:0x0192, B:76:0x019d, B:77:0x01ac, B:79:0x01b2, B:81:0x01ec, B:82:0x01f3, B:84:0x01f7, B:85:0x01fe, B:87:0x0207, B:88:0x0216, B:92:0x022e, B:94:0x0234, B:96:0x023a, B:98:0x024a, B:100:0x0250, B:106:0x025c, B:110:0x026c, B:112:0x0278, B:114:0x027c, B:116:0x0280, B:119:0x0291, B:121:0x0295, B:123:0x029f, B:125:0x02a3, B:127:0x02b4, B:126:0x02ac, B:105:0x025a, B:133:0x02d6, B:135:0x02da, B:138:0x02e5, B:140:0x02e9, B:145:0x02f5, B:146:0x02f9, B:150:0x0311, B:151:0x0312, B:154:0x0328, B:155:0x032b, B:159:0x0340, B:160:0x034d, B:164:0x0359, B:165:0x035a, B:166:0x035b, B:167:0x036a, B:168:0x036b, B:169:0x037a, B:49:0x0112, B:20:0x005d, B:148:0x02fc, B:149:0x0303), top: B:179:0x0003, inners: #0, #1, #2 }] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized Z.uq a(boolean r17) {
        /*
            Method dump skipped, instructions count: 894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ur.a(boolean):Z.uq");
    }

    public final void a(final vp vpVar) {
        vp vpVar2;
        this.a = true;
        vp vpVar3 = (vp) this.g.get();
        if (vpVar3 != null) {
            vpVar3.e();
        }
        if (!this.b && this.i == null) {
            String str = this.f;
            sq sqVar = sq.a;
            if (Intrinsics.areEqual(str, sq.a())) {
                vpVar.f();
                if (!this.c) {
                    final ft ftVar = this.p;
                    if (ftVar == null) {
                        return;
                    }
                    r.execute(new Runnable() { // from class: Z.ur$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            ur.a(this.f$0, vpVar, ftVar);
                        }
                    });
                    return;
                }
                if (this.c && this.a && (vpVar2 = (vp) this.g.get()) != null) {
                    vpVar2.g();
                    return;
                }
                return;
            }
        }
        vpVar.a(true);
    }

    public final void a(Aweme aweme, String str) {
        vr vrVar;
        StringFogRuntime.decrypt("bz0zE4E6ch2UL1kECOi56Q537cXsjTkd6HrcJfnlEq4=", "n5o77PvwchGU8ZPg", "aes");
        StringFogRuntime.decrypt("cTAtPXY1sLIiz8A13/2dVH+aXmXrApsx7dOMkQf4+CQ=", "WfbAvXwEL12MqykQ", "aes");
        String str2 = this.f;
        if (str2 != null && this.a && !StringsKt.isBlank(str) && Intrinsics.areEqual(aweme.aid, str)) {
            synchronized (this.k) {
                if (this.q == aweme) {
                    return;
                }
                wq wqVar = (wq) this.k.get(aweme);
                if (wqVar == null || (vrVar = wqVar.a) == null) {
                    vrVar = null;
                } else {
                    this.q = aweme;
                    long j = vrVar.f;
                    Long l = (Long) this.l.get(vrVar.a);
                    if (j <= (l != null ? l.longValue() : 0L)) {
                        return;
                    } else {
                        this.l.put(vrVar.a, Long.valueOf(vrVar.f));
                    }
                }
                if (vrVar == null) {
                    return;
                }
                StringFogRuntime.decrypt("m3Jy92Y6oNSq6fOT5K9vFPLjDlzPbAlpNluBeg21PVzTXrgpErLfyJLrAypfgoZyT2jitp8kLrz8AH147pwnWQ==", "btypsu2nOcmTI53K", "aes");
                fr.a(str2, vrVar);
            }
        }
    }

    public final void a(String str) {
        this.h = str;
        vp vpVar = (vp) this.g.get();
        if (vpVar != null) {
            vpVar.b(str);
        }
    }

    public final boolean a(final ft ftVar) {
        vr vrVar;
        List list;
        String str = this.f;
        if (str == null) {
            return false;
        }
        sq sqVar = sq.a;
        if (!Intrinsics.areEqual(str, sq.a())) {
            return true;
        }
        List listEmptyList = CollectionsKt.emptyList();
        StringFogRuntime.decrypt("mDY4ifr3iDxB3KuOzzMgOb6v5x31qlpXuZvd7N8xji0=", "tqcU8CXmRoagXbvR", "aes");
        StringFogRuntime.decrypt("dak/8bavByGWdcxy1vNaxJQQoFVqcbjWMJn/5bYtgP4=", "wjnXgaZaSuc9gtdc", "aes");
        List list2 = SequencesKt.toList(SequencesKt.flattenSequenceOfIterable(SequencesKt.takeWhile(SequencesKt.sequence(new at(listEmptyList, str, null)), new Function1() { // from class: Z.ur$$ExternalSyntheticLambda5
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ur.a(this.f$0, ftVar, (List) obj));
            }
        })));
        if (!this.a || this.p != ftVar) {
            return false;
        }
        synchronized (this.k) {
            wq wqVar = (wq) this.k.get(this.q);
            vrVar = wqVar != null ? wqVar.a : null;
        }
        if (vrVar != null && sq.a(sq.d(), vrVar) == null) {
            return true;
        }
        synchronized (this.k) {
            list = CollectionsKt.toList(this.n);
        }
        if (this.p == ftVar) {
            List list3 = br.a;
            int iIndexOf = CollectionsKt.indexOf(list, vrVar);
            StringFogRuntime.decrypt("uVcYvLOeckj5o5gEY33JWzeQ2TD2hmISUVOkrx4OnXg=", "ixNJZqBqkZcv4hi0", "aes");
            StringFogRuntime.decrypt("ifdDdTtMfprzfaP/Ensy9a4Xak4qN/p5v7+0Bucod3Q=", "dfFdGRdQ53DgDB9E", "aes");
            HashSet hashSet = CollectionsKt.toHashSet(list);
            HashSet hashSet2 = CollectionsKt.toHashSet(list2);
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (!hashSet.contains((vr) it.next())) {
                        break;
                    }
                }
            }
            List listDrop = CollectionsKt.drop(list, iIndexOf + 1);
            if (!(listDrop instanceof Collection) || !listDrop.isEmpty()) {
                Iterator it2 = listDrop.iterator();
                while (it2.hasNext()) {
                    if (!hashSet2.contains((vr) it2.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean a(Aweme aweme) {
        boolean zContainsKey;
        StringFogRuntime.decrypt("zbGaB/6GzVBlfYacPCFrIWc2uxJ2YCMIWNNz0nMg8jY=", "9pYG61F8F7AFXDon", "aes");
        synchronized (this.k) {
            zContainsKey = this.k.containsKey(aweme);
        }
        return zContainsKey;
    }

    public final void b(final String str) {
        tq tqVar;
        if (this.j || !this.d.isEmpty()) {
            a(str);
            return;
        }
        a(StringFogRuntime.decrypt("BEm7qzw5m0DA77v4pHF4B4com73UIzo0HVVvFA8qQTw=", "rqtBnhQ3lhzHM35N", "aes"));
        final String str2 = this.f;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        tq tqVar2 = new tq(new Function2() { // from class: Z.ur$$ExternalSyntheticLambda1
            public final Object invoke(Object obj, Object obj2) {
                return ur.a(((Long) obj).longValue(), (Function0) obj2);
            }
        }, new Function0() { // from class: Z.ur$$ExternalSyntheticLambda2
            public final Object invoke() {
                return Boolean.valueOf(ur.a(this.f$0, objectRef));
            }
        }, new Function0() { // from class: Z.ur$$ExternalSyntheticLambda3
            public final Object invoke() {
                return Boolean.valueOf(ur.a(this.f$0, str2, objectRef));
            }
        }, new Function1() { // from class: Z.ur$$ExternalSyntheticLambda4
            public final Object invoke(Object obj) {
                return ur.a(this.f$0, objectRef, str, ((Boolean) obj).booleanValue());
            }
        });
        objectRef.element = tqVar2;
        this.i = tqVar2;
        StringFogRuntime.decrypt("bNcHX1XuliQMgkcHzQx56s386or0Equef8w/V0MpU0m6ULuTOs8XMpbhOeFfSK6N", "GctVReHA9LeiwslF", "aes");
        Object obj = objectRef.element;
        if (obj == null) {
            StringFogRuntime.decrypt("jmp9u0z+wgGFEG5dYbCtO+nyYVCk1Bc8YMBCvnfl0i8=", "K8HXE14SdudIvrxT", "aes");
            tqVar = null;
        } else {
            tqVar = (tq) obj;
        }
        tqVar.a(1);
    }
}
