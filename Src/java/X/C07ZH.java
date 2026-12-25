package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.experiment.LiveOptFluencyRecoExp;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07ZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07ZH extends C07ZF implements C07ZG {
    public static int LLLIIII;
    public final Context LLJJJ;
    public final LayoutInflater LLJJJIL;
    public final 0583<06gM> LLJJJJ;
    public final Fragment LLJJJJJIL;
    public final View.OnTouchListener LLJJJJLIIL;
    public final BaseFeedPageParams LLJJL;
    public final 058U LLJJLIIIJLLLLLLLZ;
    public C07fV LLJL;
    public boolean LLJLIL;
    public 057F LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public long LLJLLL;
    public final InterfaceC329307fj LLJZ;
    public final ViewOnTouchListenerC329807fo LLJZIJLIL;
    public final C329907fp LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final Map<Integer, 04Bv> LLLFZ;
    public int LLLI;
    public String LLLII;

    public C07ZH(Context context, LayoutInflater layoutInflater, 0583<06gM> r8, Fragment fragment, View.OnTouchListener onTouchListener, final BaseFeedPageParams baseFeedPageParams, 058U r12) {
        super(context, HttpStatusCodesKt.HTTP_PROCESSING);
        this.LLJJJ = context;
        this.LLJJJIL = layoutInflater;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = fragment;
        this.LLJJJJLIIL = onTouchListener;
        this.LLJJL = baseFeedPageParams;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = new C07fV();
        this.LLJLLIL = true;
        C329107fh c329107fh = InterfaceC321007ce.LJJJZ;
        Context context2 = this.LLJJIJIIJIL;
        c329107fh.getClass();
        final int iHashCode = context2.hashCode();
        this.LLJZ = (baseFeedPageParams == null || baseFeedPageParams.param.isFromDuetMode() || baseFeedPageParams.param.isFromEffectDiscover()) ? new InterfaceC329307fj() { // from class: X.0m9H
            @Override // X.InterfaceC329307fj
            public final void LIZ(float f, float f2) {
            }
        } : new InterfaceC329307fj() { // from class: X.07fn
            @Override // X.InterfaceC329307fj
            public final void LIZ(float f, float f2) {
                if (baseFeedPageParams.isPlayListCleanMode()) {
                    return;
                }
                String str = baseFeedPageParams.eventType;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (C79200l2d.LIZ(str)) {
                    07Az.LIZ(new 06f4(f, baseFeedPageParams.awemeFromPage, f2, iHashCode));
                }
            }
        };
        this.LLJZIJLIL = new ViewOnTouchListenerC329807fo();
        C329907fp c329907fp = new C329907fp();
        C329907fp.LJI(this.LLJJIJIIJIL);
        this.LLL = c329907fp;
        this.LLLF = C02zF.LIZJ(new C07gC(this));
        this.LLLFF = C02zF.LIZJ(new C07gF(this));
        this.LLLFFI = C02zF.LIZJ(new C07gJ(this));
        List<04Bv> listLJJJJIZL = LJJJJIZL();
        Collection<04Bv> collectionLJJJJJ = LJJJJJ();
        if (collectionLJJJJJ != null) {
            listLJJJJIZL.addAll(collectionLJJJJJ);
        }
        ArrayList arrayList = new ArrayList(C03SI.LLD(new Comparator() { // from class: X.07gK
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((04Bv) t).LIZ), Integer.valueOf(((04Bv) t2).LIZ));
            }
        }, listLJJJJIZL));
        arrayList.add(LJJLI());
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            04Bv r2 = (04Bv) it.next();
            arrayList2.add(new Pair(Integer.valueOf(r2.LIZ), r2));
        }
        this.LLLFZ = 02y9.LJIJJ(arrayList2);
        this.LLLI = -1;
        this.LLLII = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static 04Lu LJJLIIIIJ(View view) {
        return (04Lu) (view != null ? view.getTag(2131373180) : null);
    }

    @Override // X.C07ZG
    public int LJI(String str) {
        Iterator<Aweme> it = Nq().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(C085R.LIZ(it.next()), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public int LJIJJ(Object obj) {
        04Lu r3 = LJJLIIIIJ((View) obj);
        int count = getCount();
        for (int i = 0; i < count; i++) {
            Aweme aweme = (Aweme) ListProtector.get(Nq(), i);
            if (r3 != null) {
                if (r3.getAweme() == null) {
                    if (r3.getAwemeType() == 21 && r3.getAwemeType() == aweme.getAwemeType()) {
                        return i;
                    }
                } else if (C03T3.LIZJ(aweme.getAid(), r3.getAweme().getAid())) {
                    if (0Dl6.LIZ && !C4359080l.LJJIJ(r3.getAweme()) && (r3.getAweme() != aweme || !r3.getAweme().equals(aweme))) {
                        r3.yr(i, aweme);
                    }
                    return i;
                }
            }
        }
        return -2;
    }

    @Override // X.C07ZF
    public final String LJJIJL() {
        return this.LLJJL.eventType;
    }

    @Override // X.C07ZF
    public final Fragment LJJIJLIJ(View view) {
        Object tag = view != null ? view.getTag(2131368573) : null;
        if (tag instanceof Fragment) {
            return (Fragment) tag;
        }
        C369807pW c369807pW = C369807pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expect tag is fragment int,but no:");
        sbLIZ.append(tag);
        c369807pW.LIZIZ("common_feed", new RuntimeException(02y4.LIZIZ(sbLIZ)));
        return null;
    }

    @Override // X.C07ZF
    public int LJJIL(int i) {
        Aweme item = getItem(i);
        if (item == null) {
            return 0;
        }
        for (Map.Entry<Integer, 04Bv> entry : this.LLLFZ.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            Function1 function1 = entry.getValue().LIZIZ;
            Context context = this.LLJJJ;
            BaseFeedPageParams baseFeedPageParams = this.LLJJL;
            String str = baseFeedPageParams.eventType;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            int i2 = baseFeedPageParams.awemeFromPage;
            int i3 = baseFeedPageParams.pageType;
            String from = baseFeedPageParams.param.getFrom();
            if (from != null) {
                str2 = from;
            }
            if (((Boolean) function1.invoke(new C086A(item, i, context, str, i2, i3, str2, this.LLJJL.param.getLiveCardType()))).booleanValue()) {
                return iIntValue;
            }
        }
        return 0;
    }

    @Override // X.C07ZF
    public final int LJJIZ(View view) {
        Object tag = view != null ? view.getTag(2131373182) : null;
        if (tag instanceof Integer) {
            return ((Number) tag).intValue();
        }
        C369807pW c369807pW = C369807pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expect tag is type int,but no:");
        sbLIZ.append(tag);
        c369807pW.LIZIZ("common_feed", new RuntimeException(02y4.LIZIZ(sbLIZ)));
        return 0;
    }

    @Override // X.C07ZF
    public final int LJJJ(int i) {
        return LJJIL(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012b  */
    @Override // X.C07ZF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View LJJJI(int r23, android.view.View r24, android.view.ViewGroup r25) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07ZH.LJJJI(int, android.view.View, android.view.ViewGroup):android.view.View");
    }

    @Override // X.C07ZF
    public final boolean LJJJIL(int i, View view) {
        String str;
        Aweme aweme;
        if (!Intrinsics.LJI(this.LLJJL.eventType, "homepage_hot")) {
            return false;
        }
        String aid = null;
        Object tag = view != null ? view.getTag(2131373180) : null;
        04Lu r2 = tag instanceof 04Lu ? (04Lu) tag : null;
        04So r1 = 04So.LJ;
        if (r2 != null && (aweme = r2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        r1.getClass();
        if (04So.LJII && aid != null && (str = 04So.LJI) != null && Intrinsics.LJI(aid, str)) {
            04So.LJII = true;
            return true;
        }
        if (((Boolean) 0HY2.LIZ.getValue()).booleanValue()) {
            return ((Map) 0Ypj.LIZJ.getValue()).containsKey(Integer.valueOf(i));
        }
        return false;
    }

    @Override // X.C07ZF
    public void LJJJJ(int i, View view) {
        if (i != 2) {
            if (view instanceof 04Lu) {
                LJJLIIIIJ(view).oq();
            }
        } else {
            04Lu r0 = LJJLIIIIJ(view);
            if (r0 != null) {
                r0.oq();
            }
        }
    }

    @Override // X.C07ZF
    public void LJJJJI(View view) {
        04Lu r1;
        if (this.LLJLIL) {
            return;
        }
        Object tag = view != null ? view.getTag(2131373180) : null;
        if (!(tag instanceof 04Lu) || (r1 = (04Lu) tag) == null) {
            return;
        }
        r1.unBind();
    }

    public List<04Bv> LJJJJIZL() {
        return (List) 049T.LIZJ.getValue();
    }

    public Collection<04Bv> LJJJJJ() {
        return null;
    }

    public final View LJJJJJL(int i, final ViewGroup viewGroup, int i2, int i3, Integer num) {
        boolean z;
        Aweme item;
        if (C084V.LIZ) {
            int i4 = C084V.LIZIZ;
            if (i4 == 0) {
                02xZ.LIZ("feed_ui_duration_first_videoviewcell_init", false);
            } else if (i4 == 1) {
                C038T.LIZ().LIZLLL("feed_ui_duration_second_videoviewcell_init", false);
            }
        }
        04Bv r4 = this.LLLFZ.get(Integer.valueOf(i));
        if (r4 == null) {
            r4 = LJJLI();
        }
        Function1 function1 = r4.LIZJ;
        final Context context = this.LLJJJ;
        final LayoutInflater layoutInflater = this.LLJJJIL;
        final BaseFeedPageParams baseFeedPageParams = this.LLJJL;
        final Fragment fragment = this.LLJJJJJIL;
        View view = (View) function1.invoke(new Object(viewGroup, context, layoutInflater, baseFeedPageParams, fragment) { // from class: X.086S
            public final ViewGroup LIZ;
            public final Context LIZIZ;
            public final LayoutInflater LIZJ;
            public final BaseFeedPageParams LIZLLL;
            public final Fragment LJ;

            {
                this.LIZ = viewGroup;
                this.LIZIZ = context;
                this.LIZJ = layoutInflater;
                this.LIZLLL = baseFeedPageParams;
                this.LJ = fragment;
            }
        });
        view.setTag(2131368573, 06z7.LIZ(viewGroup));
        view.setTag(2131373182, Integer.valueOf(i));
        BaseFeedPageParams baseFeedPageParams2 = this.LLJJL;
        baseFeedPageParams2.videoWidth = i2;
        baseFeedPageParams2.videoHeight = i3;
        04Lu r7 = (04Lu) r4.LIZLLL.invoke(new C4490085m(view, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, baseFeedPageParams2, this.LLJJLIIIJLLLLLLLZ, this.LLL, this.LLJZIJLIL, this.LLJZ, baseFeedPageParams2.eventType, baseFeedPageParams2.pageType, this.LLJLLL, this.LLJLILLLLZIIL, baseFeedPageParams2.challengeId, i, LJJJZ(), (Map) this.LLLFFI.getValue(), num, (num == null || (item = getItem(num.intValue())) == null) ? null : item.getAid(), 1572864));
        view.setTag(2131373180, r7);
        if (C084V.LIZ) {
            int i5 = C084V.LIZIZ;
            if (i5 == 0) {
                z = false;
                02xZ.LJIIJJI("feed_ui_duration_first_videoviewcell_init", false);
            } else {
                z = false;
                if (i5 == 1) {
                    C038T.LIZ().LJI("feed_ui_duration_second_videoviewcell_init", false);
                }
            }
        } else {
            z = false;
        }
        if (C084V.LIZ) {
            int i6 = C084V.LIZIZ;
            if (i6 == 0) {
                02xZ.LIZ("feed_ui_duration_first_videoviewcell_oncreate", z);
            } else if (i6 == 1) {
                C038T.LIZ().LIZLLL("feed_ui_duration_second_videoviewcell_oncreate", z);
            }
        }
        try {
            r7.er(view);
            if (C084V.LIZ) {
                int i7 = C084V.LIZIZ;
                if (i7 == 0) {
                    02xZ.LJIIJJI("feed_ui_duration_first_videoviewcell_oncreate", z);
                } else if (i7 == 1) {
                    C038T.LIZ().LJI("feed_ui_duration_second_videoviewcell_oncreate", z);
                    return view;
                }
            }
            return view;
        } catch (Throwable th) {
            String strLJI = C003402zz.LIZ(r4.getClass()).LJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hold is null in AbstractFeedAdapter, typeConfigName = ");
            sbLIZ.append(strLJI);
            sbLIZ.append(", type = ");
            sbLIZ.append(i);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), th);
        }
    }

    @06mP
    public final void LJJJJL(int i) {
        LJJJJLL(i, null);
        super.notifyDataSetChanged();
    }

    @06mP
    public final void LJJJJLI(int i, Aweme aweme) {
        LJJJJLL(i, aweme);
        if (aweme != null && AwemeBizExtKt.getSubAweme(aweme) != null) {
            LJJJJLL(i, aweme);
        }
        super.notifyDataSetChanged();
    }

    @06mP
    public void LJJJJLL(int i, Aweme aweme) {
        Aweme awemeLIZIZ;
        if (i < 0 || i >= getCount() || (awemeLIZIZ = this.LLJL.LIZIZ(i)) == null) {
            return;
        }
        LJJJZ().LIZIZ(awemeLIZIZ);
        Iterator<T> it = LJJL().iterator();
        while (it.hasNext()) {
            ((C084O) it.next()).LIZIZ(awemeLIZIZ);
        }
    }

    @06mP
    public final void LJJJJZ(Map<Integer, ? extends Aweme> map) {
        Aweme item;
        HashMap map2 = (HashMap) map;
        if (map2.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = map2.keySet().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            Aweme item2 = getItem(iIntValue);
            Aweme aweme = (Aweme) map2.get(Integer.valueOf(iIntValue));
            if (item2 != null && aweme != null && TextUtils.equals(AwemeSaaSExtKt.getUniqueId(item2), AwemeSaaSExtKt.getUniqueId(aweme))) {
                arrayList.add(Integer.valueOf(iIntValue));
            }
        }
        Iterator it2 = C03SI.LLD(new 0UjB(), arrayList).iterator();
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            LJJJJLL(iIntValue2, null);
            if (getItem(iIntValue2) != null && (item = getItem(iIntValue2)) != null && AwemeBizExtKt.getSubAweme(item) != null) {
                LJJJJLL(iIntValue2, null);
            }
        }
        super.notifyDataSetChanged();
    }

    public final void LJJJJZI(View view, 04Lu r6, int i) {
        02xZ.LIZ("tryplay_adapter_getview", true);
        if (view != null) {
            int i2 = LLLIIII;
            LLLIIII = i2 + 1;
            view.setTag(2131373181, Integer.valueOf(i2));
        }
        System.currentTimeMillis();
        r6.LJJIII(i, LJJJLZIJ(i));
        r6.xp(LJJJLIIL());
        System.currentTimeMillis();
        try {
            getItem(i);
        } catch (Exception unused) {
        }
        02xZ.LJIIJJI("tryplay_adapter_getview", true);
    }

    public abstract String LJJJLIIL();

    public final List<Aweme> LJJJLL() {
        return this.LLJL.LJ();
    }

    public Aweme LJJJLZIJ(int i) {
        return getItem(i);
    }

    public final C084S LJJJZ() {
        return (C084S) this.LLLF.getValue();
    }

    public final Collection<C084O<?, ?>> LJJL() {
        return (Collection) this.LLLFF.getValue();
    }

    public 04Bv LJJLI() {
        return 1In9.LJ;
    }

    public int LJJLIIIJ(Aweme aweme) {
        for (Aweme aweme2 : LJJJLL()) {
            if (TextUtils.equals(aweme.getAid(), aweme2.getAid())) {
                return LJJJLL().indexOf(aweme2);
            }
        }
        return -1;
    }

    @06mP
    public void LJJLIIIJILLIZJL(int i, int i2, List list) {
        if (list != null && !list.isEmpty() && i >= 0 && i < list.size() && i <= getCount()) {
            List<Aweme> listLJJJLL = LJJJLL();
            for (int i3 = 0; i3 < i2; i3++) {
                Object obj = ListProtector.get(list, i + i3);
                if (obj != null) {
                    ListProtector.add(listLJJJLL, i, obj);
                }
            }
            C07fV c07fV = this.LLJL;
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJJJLL) {
                if (hashSet.add(((Aweme) obj2).getAid())) {
                    arrayList.add(obj2);
                }
            }
            c07fV.LJI(arrayList);
            super.notifyDataSetChanged();
        }
    }

    @06mP
    public void LJJLIIIJJI(int i, Aweme aweme) {
        if (aweme == null || i < 0 || i > getCount()) {
            throw new IllegalArgumentException("position out of range");
        }
        this.LLJL.LJFF(i, aweme);
        super.notifyDataSetChanged();
    }

    public final void LJJLIIIJJIZ(int i) {
        Aweme item = getItem(i);
        if (item == null) {
            return;
        }
        if (i == this.LLLI && Intrinsics.LJI(item.getAid(), this.LLLII)) {
            return;
        }
        this.LLLI = i;
        this.LLLII = item.getAid();
        User author = item.getAuthor();
        if (author == null || !author.isLive()) {
            return;
        }
        if (0Pw3.LIZ()) {
            0Amb.LIZIZ(item);
        }
        if (0N1O.LIZ()) {
            if (TextUtils.equals(this.LLJJL.eventType, "homepage_hot")) {
                06nK.LJIIIZ(0, author.getUid(), author.roomId, 06nK.LJFF("homepage_hot", "video", author.getRequestId()));
            } else if (TextUtils.equals(this.LLJJL.eventType, "homepage_follow")) {
                06nK.LJIIIZ(0, author.getUid(), author.roomId, 06nK.LJFF("homepage_follow", "video", author.getRequestId()));
            } else {
                String str = this.LLJJL.eventType;
                String requestId = author.getRequestId();
                String uid = author.getUid();
                long j = author.roomId;
                boolean z = 06nK.LIZ;
                boolean zPush = MethodIDManager.push(202416);
                06nK.LJIIIZ(0, uid, j, 06nK.LJFF(str, "head", requestId));
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
            if (LiveOptFluencyRecoExp.isEnable()) {
                02yS.LIZJ().submit((Runnable) new 0OHn(this, item, author, i));
            } else {
                LJJLIIIJL(i, item, author);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0267 A[PHI: r8
  0x0267: PHI (r8v4 com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic) = 
  (r8v2 com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic)
  (r8v6 com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic)
  (r8v6 com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic)
 binds: [B:38:0x0089, B:40:0x008d, B:42:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0306 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d A[PHI: r18
  0x006d: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v2 java.lang.String) binds: [B:20:0x0048, B:25:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b A[PHI: r8
  0x008b: PHI (r8v6 com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic) = 
  (r8v1 com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic)
  (r8v2 com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic)
 binds: [B:26:0x006a, B:38:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJL(int r20, com.ss.android.ugc.aweme.feed.model.Aweme r21, com.ss.android.ugc.aweme.profile.model.User r22) {
        /*
            Method dump skipped, instructions count: 825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07ZH.LJJLIIIJL(int, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    @06mP
    public void LJJLIIIJLJLI(List<? extends Aweme> list) {
        setData(list);
    }

    public final void LJJLIIIJLLLLLLLZ(boolean z) {
        this.LLJL.LIZ();
        for (LinkedList<View> linkedList : this.LLJJIJI) {
            if (linkedList != null) {
                Iterator<View> it = linkedList.iterator();
                while (it.hasNext()) {
                    View next = it.next();
                    06lZ r0 = 0W6a.LIZ;
                    if (r0 != null) {
                        r0.LIZ(next);
                    }
                }
                linkedList.clear();
            }
        }
        this.LLJLILLLLZIIL = null;
        LJJJZ().LIZJ(null);
        if (z) {
            Iterator<T> it2 = LJJL().iterator();
            while (it2.hasNext()) {
                ((C084O) it2.next()).LIZJ(null);
            }
        }
    }

    @06mP
    public final boolean LJJLIIJ(String str) {
        List<Aweme> listLJJJLL = LJJJLL();
        int size = listLJJJLL.size() - 1;
        boolean z = false;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                if (TextUtils.equals(str, AwemeExtKt.getAuthorUid((Aweme) ListProtector.get(listLJJJLL, size)))) {
                    LJJJJLL(size, null);
                    z = true;
                }
                if (i < 0) {
                    break;
                }
                size = i;
            }
            if (z) {
                super.notifyDataSetChanged();
            }
        }
        return z;
    }

    @06mP
    public void LJJLIL(int i, Aweme aweme) {
        if (aweme == null || i < 0 || i > getCount()) {
            return;
        }
        if (TextUtils.equals(aweme.getAid(), ((Aweme) ListProtector.get(LJJJLL(), i)).getAid())) {
            return;
        }
        this.LLJL.LJII(i, aweme);
        super.notifyDataSetChanged();
    }

    @06mP
    public final void LJJLJ(int i, Aweme aweme) {
        if (aweme == null || i < 0 || i > getCount()) {
            return;
        }
        if (TextUtils.equals(aweme.getAid(), ((Aweme) ListProtector.get(LJJJLL(), i)).getAid())) {
            return;
        }
        LJJJJLL(i, null);
        LJJLIIIJJI(i, aweme);
    }

    public void LJJLJLI(final View view, final 04Lu r4, final int i) {
        if (((Boolean) C03PI.LJIJ.getValue()).booleanValue() && 02xZ.LJIIL("optimize_downgrade_get_view_3740") && C467808Cs.LIZJ && (C467808Cs.LIZ() || 0QKv.LIZIZ())) {
            if (C734509Hh.LIZ) {
                C467808Cs.LIZIZ = true;
            }
            PlayerController.LLJILJILJ(new 0CCf(this, view, r4, i));
            PlayerController.LLZZLLIL();
            return;
        }
        if (C409707vx.LIZIZ()) {
            C08DG.LIZJ(new Runnable() { // from class: X.09Md
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$2");
                    try {
                        C651108tn.LIZ(new 09XW(this.LL, view, r4, i));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$2");
                    }
                    02xm.LIZIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$2");
                }
            });
            return;
        }
        if (C08Y7.LIZ()) {
            04FG.LJLI.getClass();
            if (0BYA.LIZ()) {
                Runnable runnable = new Runnable() { // from class: X.0kur
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$3");
                        try {
                            this.LL.LJJJJZI(view, r4, i);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$3");
                        }
                        02xm.LIZIZ("AbstractFeedAdapter@eb3.scheduleDoGetView$3");
                    }
                };
                if (C030E.LJII()) {
                    C08DG.LIZ(runnable);
                    return;
                } else {
                    runnable.run();
                    return;
                }
            }
        }
        C08DG.LIZJ(new 0B1T(this, view, r4, i));
    }

    public void LJJLL(List<? extends Aweme> list, boolean z) {
        boolean zPush = MethodIDManager.push(202348);
        if (z) {
            LJJJZ().LJ();
            Iterator<T> it = LJJL().iterator();
            while (it.hasNext()) {
                ((C084O) it.next()).LJ();
            }
        }
        setData(list);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C07ZG
    public List<Aweme> Nq() {
        return this.LLJL.LJ();
    }

    @Override // X.C07ZG
    public final int getCount() {
        return this.LLJL.LIZJ();
    }

    @Override // X.C07ZG
    public Aweme getItem(int i) {
        return this.LLJL.LIZLLL(i);
    }

    @Override // X.C07ZG
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
    }

    @Override // X.C07ZG
    public void setData(List<? extends Aweme> list) {
        boolean zPush = MethodIDManager.push(202348);
        this.LLJL.LJI(list);
        LJJJZ().LIZJ(list);
        Iterator<T> it = LJJL().iterator();
        while (it.hasNext()) {
            ((C084O) it.next()).LIZJ(list);
        }
        super.notifyDataSetChanged();
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
