package X;

import Y.AComparatorS35S0000000_32_I1;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249101AeO implements C1BL8 {
    public 03SV LIZIZ;
    public 040a LIZLLL;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public Function0<Integer> LJIILJJIL;
    public 035c LJIILL;
    public 035c LJIILLIIL;
    public InterfaceC249131AeR LJIIZILJ;
    public final CopyOnWriteArrayList<035c> LIZ = new CopyOnWriteArrayList<>();
    public final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(190));
    public final Map<String, Object> LJ = new LinkedHashMap();
    public final Set<Integer> LJFF = new LinkedHashSet();
    public final CopyOnWriteArrayList<String> LJI = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, Long> LJII = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LJIIIIZZ = new ConcurrentHashMap<>();
    public long LJIIIZ = 5000;
    public long LJIIJ = 1000;
    public float LJIIJJI = 0.5f;

    public static boolean LJIJ(0Rid r1) {
        0Rig r12;
        if (C249091AeN.LIZJ(r1)) {
            return !(r1 instanceof 0Rig) || (r12 = (0Rig) r1) == null || r12.getEcomCustomPlayDuration() == null;
        }
        return false;
    }

    @Override // X.C1BL8
    public final void LIZ(long j, float f, long j2, boolean z, boolean z2, 1TiI r11, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        ((LinkedHashMap) this.LJ).clear();
        this.LJII.clear();
        this.LJIIIIZZ.clear();
        if (j > 0) {
            this.LJIIIZ = j;
        }
        if (j2 > 0) {
            this.LJIIJ = j2;
        }
        if (f > 0.0f && f <= 1.0f) {
            this.LJIIJJI = f;
        }
        this.LJIIZILJ = r11;
        this.LJIIL = z;
        this.LJIILIIL = z2;
        this.LJIILJJIL = awS531S0100000_41_I1;
    }

    @Override // X.C1BL8
    public final void LIZIZ(View view) {
        if (!(!this.LJFF.isEmpty()) && (view instanceof 035c) && (view instanceof 0Rid)) {
            if (this.LJI.contains(C249091AeN.LIZ((0Rid) view))) {
                return;
            }
            this.LIZ.addIfAbsent(view);
            03SV r0 = this.LIZIZ;
            if (r0 == null || !03SW.LJI(r0)) {
                03MN r02 = 03M1.LIZ;
                03SV r3 = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
                this.LIZIZ = r3;
                040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0N58(this, (03z4) null), 3);
            }
        }
    }

    @Override // X.C1BL8
    public final void LIZJ(View view) {
        if (view instanceof 035c) {
            this.LIZ.remove(view);
            if (this.LJIILL == view) {
                this.LJIILL = null;
            }
            if (this.LJIILLIIL == view) {
                this.LJIILLIIL = null;
            }
            if (view instanceof 0Rid) {
                String strLIZ = C249091AeN.LIZ((0Rid) view);
                if (strLIZ.length() > 0) {
                    this.LJII.remove(strLIZ);
                    this.LJIIIIZZ.remove(strLIZ);
                    this.LJI.remove(strLIZ);
                }
            }
        }
    }

    @Override // X.C1BL8
    public final void LIZLLL(View view, String str) throws JSONException {
        0Rid r2 = view instanceof 0Rid ? (0Rid) view : null;
        if (Intrinsics.LJI(str, "play") && (view instanceof 035c)) {
            035c r0 = this.LJIILLIIL;
            if (r0 != null && r0 != view) {
                LJIJJ((035c) view);
                return;
            } else {
                035c r02 = (035c) view;
                this.LJIILLIIL = r02;
                this.LJIILL = r02;
            }
        }
        if ((Intrinsics.LJI(str, "ended") || Intrinsics.LJI(str, "error")) && this.LJIILLIIL == view) {
            this.LJIILLIIL = null;
        }
        if (r2 == null || !LJIJ(r2)) {
            if (view instanceof 0Rig) {
                int iHashCode = str.hashCode();
                if (iHashCode == 3443508) {
                    if (str.equals("play")) {
                        LJIIZILJ((035c) view);
                        LJIJI();
                        return;
                    }
                    return;
                }
                if (iHashCode != 96651962) {
                    if (iHashCode != 96784904 || !str.equals("error")) {
                        return;
                    }
                } else if (!str.equals("ended")) {
                    return;
                }
                String strLIZ = C249091AeN.LIZ((0Rid) view);
                if (strLIZ.length() > 0) {
                    this.LJI.addIfAbsent(strLIZ);
                }
                LJIIJ();
                return;
            }
            if (view instanceof 0Rif) {
                int iHashCode2 = str.hashCode();
                if (iHashCode2 == 3443508) {
                    if (str.equals("play")) {
                        LJIIZILJ((035c) view);
                        LJIJI();
                        return;
                    }
                    return;
                }
                if (iHashCode2 != 96651962) {
                    if (iHashCode2 != 96784904 || !str.equals("error")) {
                        return;
                    }
                } else if (!str.equals("ended")) {
                    return;
                }
                String strLIZ2 = C249091AeN.LIZ((0Rid) view);
                if (strLIZ2.length() > 0) {
                    this.LJI.addIfAbsent(strLIZ2);
                }
                LJIIJ();
            }
        }
    }

    @Override // X.C1BL8
    public final void LJ() throws JSONException {
        String strLIZ;
        0Rid r1;
        if (this.LIZ.size() > 0) {
            int size = this.LIZ.size();
            for (int i = 0; i < size; i++) {
                0Rid r12 = this.LIZ.get(i);
                if (!(r12 instanceof 0Rid) || (r1 = r12) == null || (strLIZ = C249091AeN.LIZ(r1)) == null) {
                    strLIZ = "";
                }
                if (strLIZ.length() > 0 && !this.LJI.contains(strLIZ)) {
                    return;
                }
            }
            this.LJI.clear();
            LJIIIZ();
        }
    }

    @Override // X.C1BL8
    public final void LJFF(View view) throws JSONException {
        LIZIZ(view);
        LJIIIZ();
    }

    @Override // X.C1BL8
    public final void LJI() {
        this.LJFF.add(0);
        reset();
    }

    @Override // X.C1BL8
    public final void LJII() throws JSONException {
        03SV r1 = this.LIZIZ;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        this.LIZIZ = null;
        LJIILL();
    }

    @Override // X.C1BL8
    public final void LJIIIIZZ(Map<String, Object> map) {
        this.LJ.putAll(map);
    }

    @Override // X.C1BL8
    public final void LJIIIZ() throws JSONException {
        LJIIJ();
        if (!this.LIZ.isEmpty()) {
            03SV r0 = this.LIZIZ;
            if (r0 == null || !03SW.LJI(r0)) {
                03MN r02 = 03M1.LIZ;
                03SV r3 = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
                this.LIZIZ = r3;
                040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0N58(this, (03z4) null), 3);
            }
        }
    }

    public final void LJIIJ() throws JSONException {
        0Rid r0;
        035c next;
        0Rid next2;
        035c r02;
        0Rid r1;
        0Rid r03;
        InterfaceC249131AeR interfaceC249131AeR;
        if (!this.LJFF.isEmpty()) {
            return;
        }
        if (!C249171AeV.LIZ() || (interfaceC249131AeR = this.LJIIZILJ) == null || interfaceC249131AeR.LIZIZ() == 0) {
            if (this.LJIIL) {
                Iterator<035c> it = this.LIZ.iterator();
                while (it.hasNext()) {
                    0Rid r12 = (035c) it.next();
                    if (LJIILIIL((View) r12) && (r12 instanceof 0Rid)) {
                        String strLIZ = C249091AeN.LIZ(r12);
                        if (strLIZ.length() > 0) {
                            this.LJII.remove(strLIZ);
                            this.LJIIIIZZ.remove(strLIZ);
                            this.LJI.remove(strLIZ);
                        }
                    }
                }
            }
            Iterator<035c> it2 = this.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                035b next3 = it2.next();
                035b r13 = next3;
                Boolean boolP4 = r13.P4();
                if (boolP4 != null ? boolP4.booleanValue() : r13.isPlaying()) {
                    if (next3 != null) {
                        Iterator<035c> it3 = this.LIZ.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            035c r14 = next;
                            Boolean boolP42 = r14.P4();
                            if ((boolP42 != null ? boolP42.booleanValue() : r14.isPlaying()) && LJIILIIL((View) r14)) {
                                break;
                            }
                        }
                        Iterator<035c> it4 = this.LIZ.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it4.next();
                            0Rid r2 = (035c) next2;
                            Boolean boolP43 = r2.P4();
                            boolean zBooleanValue = boolP43 != null ? boolP43.booleanValue() : r2.isPlaying();
                            if ((r2 instanceof 0Rid) && (r03 = r2) != null && LJIJ(r03) && !LJIILIIL((View) r2) && !zBooleanValue) {
                                break;
                            }
                        }
                        if (next == null) {
                            if (next2 == null) {
                                if (this.LJIILIIL) {
                                    List listLLD = 03SI.LLD(new AComparatorS35S0000000_32_I1(2), new ArrayList(this.LIZ));
                                    Iterator it5 = listLLD.iterator();
                                    int i = 0;
                                    while (true) {
                                        if (!it5.hasNext()) {
                                            i = -1;
                                            break;
                                        }
                                        035b r15 = (035b) it5.next();
                                        Boolean boolP44 = r15.P4();
                                        if (boolP44 != null ? boolP44.booleanValue() : r15.isPlaying()) {
                                            break;
                                        } else {
                                            i++;
                                        }
                                    }
                                    if (!(!listLLD.isEmpty()) || i <= 0) {
                                        return;
                                    }
                                    int size = listLLD.size();
                                    for (int i2 = 0; i2 < size && i2 < i; i2++) {
                                        Object obj = ListProtector.get(listLLD, i2);
                                        String strLIZ2 = (!(obj instanceof 0Rid) || (r1 = (0Rid) obj) == null) ? null : C249091AeN.LIZ(r1);
                                        if (!LJIILIIL((View) ListProtector.get(listLLD, i2)) && !this.LJI.contains(strLIZ2)) {
                                            LJIILL();
                                            LJIILLIIL();
                                            return;
                                        }
                                    }
                                    return;
                                }
                                return;
                            }
                        } else if (this.LIZ.size() > 1) {
                            CopyOnWriteArrayList<035c> copyOnWriteArrayList = this.LIZ;
                            ArrayList arrayList = new ArrayList();
                            Iterator<035c> it6 = copyOnWriteArrayList.iterator();
                            while (it6.hasNext()) {
                                035b next4 = it6.next();
                                035b r16 = next4;
                                Boolean boolP45 = r16.P4();
                                if (boolP45 != null ? boolP45.booleanValue() : r16.isPlaying()) {
                                    arrayList.add(next4);
                                }
                            }
                            if (arrayList.size() > 1 && (r02 = this.LJIILL) != null && !Intrinsics.LJI(next, r02)) {
                                return;
                            }
                        }
                        LJIILL();
                        LJIILLIIL();
                        return;
                    }
                }
            }
            Iterator<035c> it7 = this.LIZ.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    break;
                }
                0Rid next5 = it7.next();
                0Rid r22 = (035c) next5;
                String strLIZ3 = (!(r22 instanceof 0Rid) || (r0 = r22) == null) ? null : C249091AeN.LIZ(r0);
                if (!LJIILIIL((View) r22) && strLIZ3 != null && !this.LJI.contains(strLIZ3)) {
                    if (next5 != null) {
                        LJIILLIIL();
                        return;
                    }
                }
            }
            if (this.LIZ.isEmpty()) {
                03SV r04 = this.LIZIZ;
                if (r04 != null) {
                    03SW.LIZJ(r04, (CancellationException) null);
                }
                this.LIZIZ = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d1, code lost:
    
        if ((r2 instanceof X.035c) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d6, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:?, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d9 A[LOOP:2: B:36:0x0083->B:62:0x00d9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00df A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.035c LJIIJJI() {
        /*
            r9 = this;
            java.util.concurrent.CopyOnWriteArrayList<X.035c> r0 = r9.LIZ
            java.util.Iterator r6 = r0.iterator()
        L6:
            boolean r0 = r6.hasNext()
            r4 = 1
            r5 = 0
            if (r0 == 0) goto L42
            java.lang.Object r3 = r6.next()
            r2 = r3
            X.035c r2 = (X.035c) r2
            java.lang.Boolean r0 = r2.P4()
            if (r0 == 0) goto L3d
            boolean r1 = r0.booleanValue()
        L1f:
            boolean r0 = r2 instanceof X.0Rid
            if (r0 == 0) goto L6
            r0 = r2
            X.0Rid r0 = (X.0Rid) r0
            if (r0 == 0) goto L6
            boolean r0 = LJIJ(r0)
            if (r0 != r4) goto L6
            android.view.View r2 = (android.view.View) r2
            boolean r0 = r9.LJIILIIL(r2)
            if (r0 != 0) goto L6
            if (r1 != 0) goto L6
        L38:
            X.035c r3 = (X.035c) r3
            if (r3 == 0) goto L44
            return r3
        L3d:
            boolean r1 = r2.isPlaying()
            goto L1f
        L42:
            r3 = r5
            goto L38
        L44:
            java.util.concurrent.CopyOnWriteArrayList<X.035c> r0 = r9.LIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r0)
            Y.AComparatorS35S0000000_32_I1 r1 = new Y.AComparatorS35S0000000_32_I1
            r0 = 3
            r1.<init>(r0)
            java.util.List r6 = X.03SI.LLD(r1, r2)
            java.util.Iterator r2 = r6.iterator()
            r8 = 0
        L5a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r1 = r2.next()
            X.035b r1 = (X.035b) r1
            java.lang.Boolean r0 = r1.P4()
            if (r0 == 0) goto L75
            boolean r0 = r0.booleanValue()
        L70:
            if (r0 != 0) goto L7b
            int r8 = r8 + 1
            goto L5a
        L75:
            boolean r0 = r1.isPlaying()
            goto L70
        L7a:
            r8 = -1
        L7b:
            int r4 = r6.size()
            if (r4 > 0) goto L82
            return r5
        L82:
            r3 = 1
        L83:
            int r0 = r8 + r3
            int r0 = r0 % r4
            java.lang.Object r7 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r0)
            boolean r0 = r7 instanceof X.035b
            if (r0 == 0) goto Ldc
            X.035b r7 = (X.035b) r7
            if (r7 == 0) goto Ldd
            java.lang.Boolean r1 = r7.P4()
            if (r1 != 0) goto La0
            boolean r0 = r7.isPlaying()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        La0:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld7
            boolean r0 = r7 instanceof android.view.View
            if (r0 == 0) goto Ld7
            r2 = r7
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto Ld7
            boolean r0 = r9.LJIILIIL(r2)
            if (r0 != 0) goto Ld7
            boolean r0 = r7 instanceof X.0Rid
            if (r0 == 0) goto Ld7
            X.0Rid r7 = (X.0Rid) r7
            java.lang.String r1 = X.C249091AeN.LIZ(r7)
            int r0 = r1.length()
            if (r0 == 0) goto Lcf
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r0 = r9.LJI
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto Ld7
        Lcf:
            boolean r0 = r2 instanceof X.035c
            if (r0 == 0) goto Ld6
            r5 = r2
            X.035c r5 = (X.035c) r5
        Ld6:
            return r5
        Ld7:
            if (r3 == r4) goto Ldf
            int r3 = r3 + 1
            goto L83
        Ldc:
            r7 = r5
        Ldd:
            r1 = r5
            goto La0
        Ldf:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249101AeO.LJIIJJI():X.035c");
    }

    public final boolean LJIIL() {
        C249161AeU c249161AeULIZ;
        InterfaceC249131AeR interfaceC249131AeR;
        C249161AeU c249161AeULIZ2;
        InterfaceC249131AeR interfaceC249131AeR2 = this.LJIIZILJ;
        return (interfaceC249131AeR2 == null || (c249161AeULIZ = interfaceC249131AeR2.LIZ()) == null || c249161AeULIZ.LIZ <= 0 || (interfaceC249131AeR = this.LJIIZILJ) == null || (c249161AeULIZ2 = interfaceC249131AeR.LIZ()) == null || c249161AeULIZ2.LIZIZ <= 0) ? false : true;
    }

    public final boolean LJIILIIL(View view) {
        int iHeight;
        InterfaceC249131AeR interfaceC249131AeR;
        C249161AeU c249161AeULIZ;
        InterfaceC249131AeR interfaceC249131AeR2;
        C249161AeU c249161AeULIZ2;
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return true;
        }
        float f = this.LJIIJJI;
        try {
            Function0<Integer> function0 = this.LJIILJJIL;
            int iIntValue = function0 != null ? ((Number) function0.invoke()).intValue() : 0;
            if (rect.top < iIntValue) {
                if (LJIIL() && (interfaceC249131AeR2 = this.LJIIZILJ) != null && (c249161AeULIZ2 = interfaceC249131AeR2.LIZ()) != null) {
                    f = c249161AeULIZ2.LIZ / 100.0f;
                }
                iHeight = rect.width() * (rect.bottom - iIntValue);
            } else {
                if (LJIIL() && (interfaceC249131AeR = this.LJIIZILJ) != null && (c249161AeULIZ = interfaceC249131AeR.LIZ()) != null) {
                    f = c249161AeULIZ.LIZIZ / 100.0f;
                }
                iHeight = rect.height() * rect.width();
            }
            return ((float) iHeight) < ((float) (view.getWidth() * view.getHeight())) * f;
        } catch (Throwable unused) {
            return ((float) (rect.width() * rect.height())) < ((float) (view.getWidth() * view.getHeight())) * this.LJIIJJI;
        }
    }

    public final void LJIILJJIL(String str, 0Rid r13) throws JSONException {
        Aweme awemeStruct;
        Video video;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LJ);
        Map originLogExtra = r13.getOriginLogExtra();
        if (originLogExtra != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : originLogExtra.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
            Map mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap3);
            if (mapLJIJJLI != null) {
                linkedHashMap.putAll(mapLJIJJLI);
            }
        }
        linkedHashMap.put("group_id", r13.getGroupId());
        linkedHashMap.put("author_id", r13.getAuthorId());
        String strLIZ = C249091AeN.LIZ(r13);
        this.LJIIIIZZ.remove(strLIZ);
        Long l = this.LJII.get(strLIZ);
        long j = 0;
        if (l != null) {
            long jLongValue = l.longValue();
            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
            if (jLongValue > 0) {
                this.LJII.remove(strLIZ);
                j = jCurrentTimeMillis;
            }
        }
        if ((r13 instanceof 0Rig) && (awemeStruct = ((0Rig) r13).getAwemeStruct()) != null && (video = awemeStruct.getVideo()) != null) {
            linkedHashMap.put("video_duration", Integer.valueOf(video.getDuration()));
            linkedHashMap.put("is_play_completed", Integer.valueOf(j >= ((long) video.getDuration()) ? 1 : 0));
        }
        linkedHashMap.put("duration", String.valueOf(j));
        JSONObject jSONObject = new JSONObject();
        Object key = "";
        try {
            for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                key = entry3.getKey();
                jSONObject.put((String) entry3.getKey(), entry3.getValue());
            }
            jSONObject.put("rd_mixed_page", 1);
            IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
            if (iECLoggerService != null) {
                iECLoggerService.onEvent(str, jSONObject);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLoggerUtils, sendLog2: fail send event ");
            sbLIZ.append(str);
            sbLIZ.append(", key = ");
            sbLIZ.append((String) key);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIILL() throws JSONException {
        Iterator<035c> it = this.LIZ.iterator();
        while (it.hasNext()) {
            LJIJJ(it.next());
        }
        040a r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZLLL = null;
    }

    public final void LJIILLIIL() {
        0Rig r1 = LJIIJJI();
        if (r1 != null) {
            this.LJIILLIIL = r1;
            if (r1 instanceof 0Rig) {
                r1.LJIL();
            } else if (r1 instanceof 0Rif) {
                ((0Rif) r1).e5();
            }
            040a r12 = this.LIZLLL;
            if (r12 != null) {
                r12.LIZ((CancellationException) null);
            }
            this.LIZLLL = null;
        }
    }

    public final void LJIIZILJ(035c r7) {
        0Rig r72;
        Long ecomCustomPlayDuration;
        if (r7 instanceof 0Rid) {
            0Rig r73 = (0Rid) r7;
            String strLIZ = C249091AeN.LIZ(r73);
            if (strLIZ.length() > 0) {
                long jLongValue = (!(r73 instanceof 0Rig) || (r72 = r73) == null || (ecomCustomPlayDuration = r72.getEcomCustomPlayDuration()) == null) ? this.LJIIIZ : ecomCustomPlayDuration.longValue();
                this.LJII.put(strLIZ, Long.valueOf(System.currentTimeMillis()));
                this.LJIIIIZZ.put(strLIZ, Long.valueOf(jLongValue));
            }
        }
    }

    public final void LJIJI() throws JSONException {
        InterfaceC249131AeR interfaceC249131AeR;
        040a r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
            this.LIZLLL = null;
        }
        if (!C249171AeV.LIZ() || (interfaceC249131AeR = this.LJIIZILJ) == null || interfaceC249131AeR.LIZIZ() == 0) {
            this.LIZLLL = 040A.LIZLLL((033M) this.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new C249081AeM(this, null), 3);
            return;
        }
        CopyOnWriteArrayList<035c> copyOnWriteArrayList = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<035c> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            035b next = it.next();
            035b r1 = next;
            Boolean boolP4 = r1.P4();
            if (boolP4 != null ? boolP4.booleanValue() : r1.isPlaying()) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LJIJJ((035c) it2.next());
        }
    }

    public final void LJIJJ(035c r11) throws JSONException {
        Long l;
        0Rig r2;
        Long ecomCustomPlayDuration;
        if (r11 == null) {
            return;
        }
        boolean z = r11 instanceof 0Rid;
        if (z) {
            0Rig r22 = (0Rid) r11;
            boolean zLJIJ = LJIJ(r22);
            String strLIZ = C249091AeN.LIZ(r22);
            if (!zLJIJ && strLIZ.length() > 0 && (l = this.LJII.get(strLIZ)) != null) {
                long jLongValue = l.longValue();
                Long l2 = this.LJIIIIZZ.get(C249091AeN.LIZ(r22));
                long jLongValue2 = l2 != null ? l2.longValue() : (!(r22 instanceof 0Rig) || (r2 = r22) == null || (ecomCustomPlayDuration = r2.getEcomCustomPlayDuration()) == null) ? this.LJIIIZ : ecomCustomPlayDuration.longValue();
                if (jLongValue2 != -1 && jLongValue > 0 && System.currentTimeMillis() - jLongValue >= jLongValue2) {
                    this.LJI.addIfAbsent(strLIZ);
                }
            }
        }
        if (this.LJIILLIIL == r11) {
            this.LJIILLIIL = null;
        }
        if (r11 instanceof 0Rig) {
            0Rig r0 = (0Rig) r11;
            r0.LJIJ();
            r0.LJJIIZ();
            LJIILJJIL("video_play", (0Rid) r11);
            return;
        }
        r11.LLJLIL();
        if (z) {
            LJIILJJIL("live_play", (0Rid) r11);
        }
    }

    @Override // X.C1BL8
    public final void reset() {
        040a r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZLLL = null;
        03SV r02 = this.LIZIZ;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        this.LIZIZ = null;
        this.LJII.clear();
        this.LJIIIIZZ.clear();
        this.LIZ.clear();
        this.LJI.clear();
        this.LJIILL = null;
        this.LJIILLIIL = null;
    }
}
