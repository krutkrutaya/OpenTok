package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.AComparatorS442S0100000_22_I1;
import Y.ARunnableS27S0300000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImage;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.io.File;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import pgp.x;

/* renamed from: X.0oVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87480oVb implements 0xlp {
    public final InterfaceC87390oUs LIZ;
    public final Function1<FilterBean, Boolean> LIZIZ;
    public final Function1<FilterBean, Unit> LIZJ;
    public final Function2<x, NLETrackSlot, String> LIZLLL;
    public final int LJ;
    public final BPEAHandler LJFF;
    public final 043c LJI;
    public final 03SV LJII;
    public final 03uq LJIIIIZZ;
    public final 03v2 LJIIIZ;
    public final Object LJIIJ;
    public final Object LJIIJJI;
    public final Object LJIIL;
    public final LruCache<String, Bitmap> LJIILIIL;
    public final ConcurrentHashMap<String, 03LW> LJIILJJIL;
    public final ConcurrentHashMap<String, List<C61080nPt>> LJIILL;
    public final Set<String> LJIILLIIL;
    public final AtomicLong LJIIZILJ;
    public final AtomicLong LJIJ;
    public final AtomicLong LJIJI;
    public final AtomicLong LJIJJ;
    public final AtomicReference<x> LJIJJLI;
    public volatile Bitmap LJIL;
    public volatile boolean LJJ;
    public Function0<Unit> LJJI;
    public Function1<? super FilterBean, Unit> LJJIFFI;
    public Function0<Unit> LJJII;
    public final 18J7 LJJIII;
    public final 02zH<C0oVU> LJJIIJ;
    public volatile 040a LJJIIJZLJL;
    public volatile 040a LJJIIZ;
    public volatile Drawable LJJIIZI;
    public volatile String LJJIJ;

    public C87480oVb() {
        throw null;
    }

    public C87480oVb(InterfaceC87390oUs interfaceC87390oUs, Function1 function1, Function1 function12, Function2 function2, int i) {
        int iLIZIZ;
        File fileQ2;
        function12 = (i & 4) != 0 ? null : function12;
        function2 = (i & 8) != 0 ? null : function2;
        if ((i & 16) != 0) {
            Application application = 04Lo.LIZ;
            iLIZIZ = application != null ? (int) 0CE7.LIZIZ(72.0f, application) : 144;
        } else {
            iLIZIZ = 0;
        }
        this.LIZ = interfaceC87390oUs;
        this.LIZIZ = function1;
        this.LIZJ = function12;
        this.LIZLLL = function2;
        this.LJ = iLIZIZ;
        this.LJFF = new BPEAHandler(Looper.getMainLooper());
        043c r4 = 0qzY.LIZIZ;
        this.LJI = r4;
        this.LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r4).plus(new C87590oVm(CoroutineExceptionHandler.LLIIJI)));
        this.LJIIIIZZ = 03ve.LIZ(1);
        this.LJIIIZ = 03uV.LIZ();
        this.LJIIJ = new Object();
        this.LJIIJJI = new Object();
        this.LJIIL = new Object();
        this.LJIILIIL = new LruCache<>(80);
        this.LJIILJJIL = new ConcurrentHashMap<>();
        this.LJIILL = new ConcurrentHashMap<>();
        this.LJIILLIIL = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJIIZILJ = new AtomicLong();
        this.LJIJ = new AtomicLong();
        this.LJIJI = new AtomicLong();
        this.LJIJJ = new AtomicLong();
        this.LJIJJLI = new AtomicReference<>(null);
        Application application2 = 04Lo.LIZ;
        if (application2 == null || (fileQ2 = 00fM.q2(application2)) == null) {
            String property = System.getProperty("java.io.tmpdir");
            fileQ2 = new 02xh(property == null ? "/tmp" : property);
        }
        this.LJJIII = new 18J7(fileQ2, iLIZIZ, r4);
        this.LJJIIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1034));
    }

    public static BitmapDrawable LJJIJ(Bitmap bitmap) {
        Application application = 04Lo.LIZ;
        return application != null ? new BitmapDrawable(application.getResources(), bitmap) : new BitmapDrawable(bitmap);
    }

    public final void LIZ(0xlg r1) {
        this.LJJIFFI = r1;
    }

    public final void LIZIZ(int i, int i2, List<? extends FilterBean> list) {
        if (LJIJJ() == null) {
            if (!this.LJJ || list.isEmpty() || i > i2 || i < 0) {
                return;
            }
            int iLJFF = 03K8.LJFF(i, 0, list.size() - 1);
            int iLJFF2 = 03K8.LJFF(i2, 0, list.size() - 1);
            int i3 = iLJFF2 + 5;
            int size = list.size() - 1;
            if (i3 <= size) {
                size = i3;
            }
            040a r0 = this.LJJIIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJJIIZ = 040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0o2E(iLJFF, iLJFF2, size, this, list, null), 3);
            return;
        }
        if (!this.LJJ || list.isEmpty() || i > i2 || i < 0) {
            return;
        }
        int iLJFF3 = 03K8.LJFF(i, 0, list.size() - 1);
        int iLJFF4 = 03K8.LJFF(i2, 0, list.size() - 1);
        int i4 = iLJFF4 + 5;
        int size2 = list.size() - 1;
        if (i4 <= size2) {
            size2 = i4;
        }
        040a r02 = this.LJJIIZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJJIIZ = 040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0o2F(iLJFF3, iLJFF4, size2, this, list, null), 3);
    }

    public final Drawable LIZJ(FilterBean filterBean) {
        Bitmap bitmapLJIIL;
        String strLJJIIZI = LJJIIZI(filterBean);
        if (strLJJIIZI == null || (bitmapLJIIL = LJIIL(strLJJIIZI)) == null) {
            return null;
        }
        return LJJIJ(bitmapLJIIL);
    }

    public final InterfaceC87620oVp LIZLLL(FilterBean filterBean, Function1<? super Drawable, Unit> function1) {
        final String strLJJIIZI = LJJIIZI(filterBean);
        if (strLJJIIZI == null) {
            00fM.LJJLJ(this.LJFF, new ARunnableS71S0100000_22_I1(function1, 168));
            return new InterfaceC87620oVp() { // from class: X.0oVn
                @Override // X.InterfaceC87620oVp
                public final void cancel() {
                }
            };
        }
        Bitmap bitmapLJIIL = LJIIL(strLJJIIZI);
        if (bitmapLJIIL != null) {
            00fM.LJJLJ(this.LJFF, new ARunnableS27S0300000_22_I1(function1, this, bitmapLJIIL, 27));
            return new InterfaceC87620oVp() { // from class: X.0oVo
                @Override // X.InterfaceC87620oVp
                public final void cancel() {
                }
            };
        }
        final long jIncrementAndGet = this.LJIIZILJ.incrementAndGet();
        synchronized (this.LJIILL) {
            List<C61080nPt> arrayList = this.LJIILL.get(strLJJIIZI);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            arrayList.add(new C61080nPt(jIncrementAndGet, function1));
            this.LJIILL.put(strLJJIIZI, arrayList);
        }
        03LW r3 = 040A.LIZLLL(this.LJII, (CoroutineContext) null, 040F.LAZY, new C81010o6e(this, strLJJIIZI, filterBean, null), 1);
        if (this.LJIILJJIL.putIfAbsent(strLJJIIZI, r3) != null) {
            r3.LIZ((CancellationException) null);
        } else {
            r3.start();
        }
        return new InterfaceC87620oVp() { // from class: X.0oTX
            @Override // X.InterfaceC87620oVp
            public final void cancel() {
                boolean z;
                C87480oVb c87480oVb = this.LIZ;
                String str = strLJJIIZI;
                long j = jIncrementAndGet;
                synchronized (c87480oVb.LJIILL) {
                    List<C61080nPt> list = c87480oVb.LJIILL.get(str);
                    z = true;
                    if (list == null || list.isEmpty()) {
                        c87480oVb.LJIILL.remove(str);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list) {
                            if (((C61080nPt) obj).LIZ != j) {
                                arrayList2.add(obj);
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            c87480oVb.LJIILL.remove(str);
                        } else {
                            c87480oVb.LJIILL.put(str, new ArrayList(arrayList2));
                        }
                    }
                    z = false;
                }
                if (!z || c87480oVb.LJJ) {
                    return;
                }
                C0oVU c0oVULJIJJ = c87480oVb.LJIJJ();
                if (c0oVULJIJJ == null) {
                    03LW r0 = c87480oVb.LJIILJJIL.remove(str);
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                        return;
                    }
                    return;
                }
                03LW r2 = c87480oVb.LJIILJJIL.get(str);
                if (r2 == null || c0oVULJIJJ.LIZIZ(r2)) {
                    return;
                }
                c87480oVb.LJIILJJIL.entrySet().remove(new AbstractMap.SimpleImmutableEntry(str, r2));
                r2.LIZ((CancellationException) null);
            }
        };
    }

    public final void LJ(0xlu r1) {
        this.LJJI = r1;
    }

    public final Drawable LJFF() {
        Drawable drawable = this.LJJIIZI;
        if (drawable != null) {
            return drawable;
        }
        synchronized (this.LJIIJJI) {
            Drawable drawable2 = this.LJJIIZI;
            if (drawable2 != null) {
                return drawable2;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131101246, 04Lo.LIZ);
            ColorDrawable colorDrawable = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0);
            this.LJJIIZI = colorDrawable;
            return colorDrawable;
        }
    }

    public final void LJI() {
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0o2G(this, null), 3);
    }

    public final void LJII() {
        synchronized (this.LJIIL) {
            this.LJJ = true;
        }
        invalidate();
        if (LJIJI()) {
            00fM.LJJLJ(this.LJFF, new ARunnableS71S0100000_22_I1(this, 169));
        } else {
            040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0o2K(this, null), 3);
        }
    }

    public final void LJIIIIZZ(List<? extends FilterBean> list) {
        boolean z;
        C0oVU c0oVULJIJJ = LJIJJ();
        if (c0oVULJIJJ == null) {
            if (list.isEmpty()) {
                return;
            }
            040a r0 = this.LJJIIJZLJL;
            if (r0 == null || !r0.isActive()) {
                this.LJJIIJZLJL = 040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0o2D(this, list, null), 3);
                return;
            }
            return;
        }
        synchronized (c0oVULJIJJ.LJIIJJI) {
            z = c0oVULJIJJ.LJIIL != null;
        }
        if (z) {
            Function1<FilterBean, Boolean> function1 = this.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!((Boolean) function1.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        if (list.isEmpty()) {
            return;
        }
        040a r02 = this.LJJIIJZLJL;
        if (r02 == null || !r02.isActive()) {
            040a r03 = 040A.LIZLLL(this.LJII, (CoroutineContext) null, 040F.LAZY, new C81020o6f(this, list, null), 1);
            this.LJJIIJZLJL = r03;
            r03.start();
        }
    }

    public final void LJIIIZ(List<? extends FilterBean> list) {
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        synchronized (this.LJIIL) {
            ((C0oVU) this.LJJIIJ.getValue()).LIZLLL(this.LJIJ.get(), list);
        }
    }

    public final void LJIIJ(0xlh r1) {
        this.LJJII = r1;
    }

    public final void LJIIJJI() {
        synchronized (this.LJIIJJI) {
            this.LJIILIIL.evictAll();
        }
    }

    public final Bitmap LJIIL(String str) {
        Bitmap bitmap;
        synchronized (this.LJIIJJI) {
            bitmap = this.LJIILIIL.get(str);
        }
        return bitmap;
    }

    public final void LJIILIIL(Bitmap bitmap, String str) {
        Application application = 04Lo.LIZ;
        if (application != null) {
            bitmap.setDensity(application.getResources().getDisplayMetrics().densityDpi);
        }
        synchronized (this.LJIIJJI) {
            this.LJIILIIL.put(str, bitmap);
        }
    }

    public final void LJIILJJIL() {
        synchronized (this.LJIIJ) {
            this.LJIJJ.incrementAndGet();
            this.LJIJJLI.set(null);
            this.LJIL = null;
            this.LJJIJ = null;
            this.LJJIIZI = null;
        }
    }

    public final List<FilterBean> LJIILL(List<? extends Pair<Integer, ? extends FilterBean>> list) {
        ArrayList arrayList = new ArrayList();
        for (Pair<Integer, ? extends FilterBean> pair : list) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            FilterBean filterBean = (FilterBean) pair.getSecond();
            String strLJJIIZI = LJJIIZI(filterBean);
            if (strLJJIIZI != null && LJIIL(strLJJIIZI) == null && !this.LJIILJJIL.containsKey(strLJJIIZI)) {
                arrayList.add(new Pair(Integer.valueOf(iIntValue), filterBean));
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS442S0100000_22_I1(new AComparatorS25S0000000_22_I1(49), 8), arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Pair) it.next()).getSecond());
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.03z4<? super java.lang.Boolean> r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C87520oVf
            if (r0 == 0) goto L26
            r7 = r9
            X.0oVf r7 = (X.C87520oVf) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L3a
            if (r0 == r2) goto L34
            if (r0 != r4) goto L2c
            X.03uy r1 = r7.LL
            goto L6c
        L26:
            X.0oVf r7 = new X.0oVf
            r7.<init>(r8, r9)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.03uy r1 = r7.LL
            X.042g.LIZIZ(r6)
            goto L55
        L3a:
            X.042g.LIZIZ(r6)
            boolean r0 = r8.LJIJI()
            if (r0 == 0) goto L48
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L48:
            X.03v2 r1 = r8.LJIIIZ
            r7.LL = r1
            r7.LLJJIJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r3, r7)
            if (r0 != r5) goto L55
            return r5
        L55:
            boolean r0 = r8.LJIJI()     // Catch: java.lang.Throwable -> L7b
            if (r0 == 0) goto L61
            X.0nO5 r6 = new X.0nO5     // Catch: java.lang.Throwable -> L7b
            r6.<init>(r2)     // Catch: java.lang.Throwable -> L7b
            goto L71
        L61:
            r7.LL = r1     // Catch: java.lang.Throwable -> L7b
            r7.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L7b
            java.lang.Object r6 = r8.LJJII(r7)     // Catch: java.lang.Throwable -> L7b
            if (r6 != r5) goto L6f
            return r5
        L6c:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L7d
        L6f:
            X.0nO5 r6 = (X.C0nO5) r6     // Catch: java.lang.Throwable -> L7d
        L71:
            r1.LIZJ(r3)
            boolean r0 = r6.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L7b:
            r0 = move-exception
            goto L7e
        L7d:
            r0 = move-exception
        L7e:
            r1.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87480oVb.LJIILLIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.03z4<? super java.lang.Boolean> r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C87530oVg
            if (r0 == 0) goto L81
            r6 = r8
            X.0oVg r6 = (X.C87530oVg) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 == r3) goto L3c
            if (r0 != r4) goto L87
            java.lang.Object r2 = r6.LL
            java.lang.String r2 = (java.lang.String) r2
            X.042g.LIZIZ(r1)
        L29:
            r7.LJJIJ = r2
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            r6.LLJJIJIL = r3
            java.lang.Object r1 = r7.LJIILLIIL(r6)
            if (r1 != r5) goto L3f
            return r5
        L3c:
            X.042g.LIZIZ(r1)
        L3f:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L4d
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L4d:
            android.graphics.Bitmap r1 = r7.LJIL
            if (r1 != 0) goto L57
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L57:
            java.util.concurrent.atomic.AtomicReference<pgp.x> r0 = r7.LJIJJLI
            java.lang.Object r0 = r0.get()
            pgp.x r0 = (pgp.x) r0
            if (r0 == 0) goto L8f
            java.lang.String r2 = r0.LIZ()
            if (r2 == 0) goto L8f
            java.lang.String r0 = r7.LJJIJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L74
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L74:
            X.18J7 r0 = r7.LJJIII
            r6.LL = r2
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r0.LJIIL(r1, r2, r6)
            if (r0 != r5) goto L29
            return r5
        L81:
            X.0oVg r6 = new X.0oVg
            r6.<init>(r7, r8)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8f:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87480oVb.LJIIZILJ(X.03z4):java.lang.Object");
    }

    public final C87560oVj LJIJ() {
        C87560oVj c87560oVj;
        long j = this.LJIJJ.get();
        x xVar = this.LJIJJLI.get();
        long j2 = this.LJIJJ.get();
        if (xVar != null && j == j2) {
            return new C87560oVj(xVar, j2);
        }
        synchronized (this.LJIIJ) {
            long j3 = this.LJIJJ.get();
            x xVar2 = this.LJIJJLI.get();
            if (xVar2 != null) {
                c87560oVj = new C87560oVj(xVar2, j3);
            } else {
                x xVarLJJIIJZLJL = LJJIIJZLJL();
                if (xVarLJJIIJZLJL == null) {
                    c87560oVj = null;
                } else {
                    this.LJIJJLI.set(xVarLJJIIJZLJL);
                    c87560oVj = new C87560oVj(xVarLJJIIJZLJL, j3);
                }
            }
        }
        return c87560oVj;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJI() {
        /*
            r2 = this;
            java.lang.Object r1 = r2.LJIIJ
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicReference<pgp.x> r0 = r2.LJIJJLI     // Catch: java.lang.Throwable -> L14
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L14
            if (r0 == 0) goto L11
            android.graphics.Bitmap r0 = r2.LJIL     // Catch: java.lang.Throwable -> L14
            if (r0 == 0) goto L11
            r0 = 1
            goto L12
        L11:
            r0 = 0
        L12:
            monitor-exit(r1)
            return r0
        L14:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87480oVb.LJIJI():boolean");
    }

    public final C0oVU LJIJJ() {
        if (this.LJJIIJ.isInitialized()) {
            return (C0oVU) this.LJJIIJ.getValue();
        }
        return null;
    }

    public final void LJIJJLI() {
        LJIIJJI();
        LJIILJJIL();
        040a r0 = this.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJJIIJZLJL = null;
        List listLLIIL = 03SI.LLIIL(this.LJIILJJIL.values());
        this.LJIILJJIL.clear();
        synchronized (this.LJIILL) {
            this.LJIILL.clear();
        }
        this.LJIILLIIL.clear();
        040a r02 = this.LJJIIZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJJIIZ = null;
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0o58(this, listLLIIL, null), 3);
        if (this.LJJ) {
            040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0o2H(this, null), 3);
        }
    }

    public final void LJIL() {
        List listLLIIL;
        C0oVU c0oVULJIJJ = LJIJJ();
        if (c0oVULJIJJ == null) {
            LJIJJLI();
            return;
        }
        synchronized (this.LJIIL) {
            this.LJIJ.incrementAndGet();
            LJIIJJI();
            LJIILJJIL();
            03LW r1 = c0oVULJIJJ.LIZ();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(this.LJIILJJIL.values());
            if (r1 != null) {
                linkedHashSet.add(r1);
            }
            040a r0 = this.LJJIIJZLJL;
            if (r0 != null) {
                linkedHashSet.add(r0);
            }
            040a r02 = this.LJJIIZ;
            if (r02 != null) {
                linkedHashSet.add(r02);
            }
            this.LJIILJJIL.clear();
            synchronized (this.LJIILL) {
                this.LJIILL.clear();
            }
            this.LJIILLIIL.clear();
            this.LJJIIJZLJL = null;
            this.LJJIIZ = null;
            listLLIIL = 03SI.LLIIL(linkedHashSet);
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new C0o57(this, listLLIIL, null), 3);
    }

    public final Object LJJ(FilterBean filterBean, 03z8 r6) {
        String strLJJIIZI = LJJIIZI(filterBean);
        if (strLJJIIZI == null) {
            return null;
        }
        Bitmap bitmapLJIIL = LJIIL(strLJJIIZI);
        if (bitmapLJIIL != null) {
            return LJJIJ(bitmapLJIIL);
        }
        0IUC r3 = new 0IUC(040y.LIZLLL(r6));
        LIZLLL(filterBean, new AwS362S0200000_21_I1(new AtomicBoolean(false), r3, 197));
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public final Object LJJI(FilterBean filterBean, 03z6 r7) {
        String strLJJIIZI = LJJIIZI(filterBean);
        if (strLJJIIZI == null) {
            return null;
        }
        Bitmap bitmapLJIIL = LJIIL(strLJJIIZI);
        if (bitmapLJIIL != null) {
            return LJJIJ(bitmapLJIIL);
        }
        046g r4 = new 046g(1, 040y.LIZLLL(r7));
        r4.LJJ();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        r4.LJIJ(new AwS363S0200000_22_I1(atomicBoolean, LIZLLL(filterBean, new AwS357S0200000_16_I1(atomicBoolean, r4, 45)), 380));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(java.util.List<? extends com.ss.android.ugc.aweme.filter.FilterBean> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C87540oVh
            if (r0 == 0) goto L84
            r7 = r11
            X.0oVh r7 = (X.C87540oVh) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L84
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L4a
            if (r0 != r6) goto L8d
            java.lang.Object r2 = r7.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.filter.FilterBean r1 = (com.ss.android.ugc.aweme.filter.FilterBean) r1
            kotlin.coroutines.CoroutineContext r0 = r7.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 != 0) goto L3f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3f:
            r7.LL = r2
            r7.LLJJIJIL = r6
            java.lang.Object r0 = r9.LJJI(r1, r7)
            if (r0 != r8) goto L26
            return r8
        L4a:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r10, r0)
            r5.<init>(r0)
            java.util.Iterator r4 = r10.iterator()
            r1 = 0
        L5d:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r3 = r4.next()
            int r2 = r1 + 1
            if (r1 < 0) goto L95
            java.lang.Integer r1 = X.07Hl.LJ(r1)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r3)
            r5.add(r0)
            r1 = r2
            goto L5d
        L79:
            java.util.List r0 = r9.LJIILL(r5)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
            goto L26
        L84:
            X.0oVh r7 = new X.0oVh
            r7.<init>(r9, r11)
            goto L12
        L8a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L95:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87480oVb.LJJIFFI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJII(X.03z4<? super X.C0nO5> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C87500oVd
            if (r0 == 0) goto L7f
            r4 = r11
            X.0oVd r4 = (X.C87500oVd) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJJ
            r7 = 0
            r5 = 0
            r1 = 1
            if (r2 == 0) goto L4e
            if (r2 != r1) goto Lcc
            pgp.x r8 = r4.LLJJIJI
            X.0oVj r2 = r4.LL
            X.042g.LIZIZ(r0)
        L28:
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L4c
            X.0oVs r3 = X.C87650oVs.LIZ
            int r1 = r10.LJ
            r3.getClass()
            android.graphics.Bitmap r9 = X.C87650oVs.LIZ(r1, r0)
            android.app.Application r0 = X.04Lo.LIZ
            if (r0 == 0) goto L48
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r0 = r0.densityDpi
            r9.setDensity(r0)
        L48:
            java.lang.Object r6 = r10.LJIIJ
            monitor-enter(r6)
            goto L85
        L4c:
            r9 = r7
            goto L48
        L4e:
            X.042g.LIZIZ(r0)
            X.0oVj r2 = r10.LJIJ()
            if (r2 != 0) goto L5d
            X.0nO5 r0 = new X.0nO5
            r0.<init>(r5)
            return r0
        L5d:
            pgp.x r8 = r2.LIZ
            boolean r0 = r10.LJIJI()
            if (r0 == 0) goto L6b
            X.0nO5 r0 = new X.0nO5
            r0.<init>(r1)
            return r0
        L6b:
            r4.LL = r2
            r4.LLJJIJI = r8
            r4.LLJJJ = r1
            X.043c r1 = r10.LJI
            X.0ogW r0 = new X.0ogW
            r0.<init>(r8, r10, r7)
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L28
            return r3
        L7f:
            X.0oVd r4 = new X.0oVd
            r4.<init>(r10, r11)
            goto L12
        L85:
            java.util.concurrent.atomic.AtomicLong r0 = r10.LJIJJ     // Catch: java.lang.Throwable -> Lc9
            long r3 = r0.get()     // Catch: java.lang.Throwable -> Lc9
            long r1 = r2.LIZIZ     // Catch: java.lang.Throwable -> Lc9
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lba
            java.util.concurrent.atomic.AtomicReference<pgp.x> r0 = r10.LJIJJLI     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> Lc9
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto Lba
            android.graphics.Bitmap r0 = r10.LJIL     // Catch: java.lang.Throwable -> Lc9
            if (r0 != 0) goto Lac
            r10.LJIL = r9     // Catch: java.lang.Throwable -> Lc9
        La3:
            r10.LJJIIZI = r7     // Catch: java.lang.Throwable -> Lc9
            X.0nO5 r1 = new X.0nO5     // Catch: java.lang.Throwable -> Lc9
            android.graphics.Bitmap r0 = r10.LJIL     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto Lb6
            goto Lb5
        Lac:
            if (r9 == 0) goto La3
            r9.recycle()     // Catch: java.lang.Throwable -> Lc9
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r9)     // Catch: java.lang.Throwable -> Lc9
            goto La3
        Lb5:
            r5 = 1
        Lb6:
            r1.<init>(r5)     // Catch: java.lang.Throwable -> Lc9
            goto Lc7
        Lba:
            if (r9 == 0) goto Lc2
            r9.recycle()     // Catch: java.lang.Throwable -> Lc9
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r9)     // Catch: java.lang.Throwable -> Lc9
        Lc2:
            X.0nO5 r1 = new X.0nO5     // Catch: java.lang.Throwable -> Lc9
            r1.<init>(r5)     // Catch: java.lang.Throwable -> Lc9
        Lc7:
            monitor-exit(r6)
            return r1
        Lc9:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87480oVb.LJJII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(X.03z4<? super X.C0oTZ> r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C87550oVi
            if (r0 == 0) goto L38
            r4 = r6
            X.0oVi r4 = (X.C87550oVi) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 != r0) goto L59
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            r2 = 0
            if (r0 != 0) goto L3e
            return r2
        L2c:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LJIILLIIL(r4)
            if (r3 != r2) goto L22
            return r2
        L38:
            X.0oVi r4 = new X.0oVi
            r4.<init>(r5, r6)
            goto L12
        L3e:
            android.graphics.Bitmap r1 = r5.LJIL
            if (r1 != 0) goto L43
            return r2
        L43:
            java.util.concurrent.atomic.AtomicReference<pgp.x> r0 = r5.LJIJJLI
            java.lang.Object r0 = r0.get()
            pgp.x r0 = (pgp.x) r0
            if (r0 == 0) goto L58
            java.lang.String r0 = r0.LIZ()
            if (r0 == 0) goto L58
            X.0oTZ r2 = new X.0oTZ
            r2.<init>(r1, r0)
        L58:
            return r2
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87480oVb.LJJIII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(com.ss.android.ugc.aweme.filter.FilterBean r14, java.lang.String r15, X.03z4<? super android.graphics.drawable.Drawable> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87480oVb.LJJIIJ(com.ss.android.ugc.aweme.filter.FilterBean, java.lang.String, X.03z4):java.lang.Object");
    }

    public final x LJJIIJZLJL() {
        Pair pair;
        NLETrackSlot nLETrackSlot;
        String str;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        InterfaceC87390oUs interfaceC87390oUs = this.LIZ;
        Object objLJJLIIIIJ = null;
        NLEModel nLEModelLLLLL = interfaceC87390oUs != null ? interfaceC87390oUs.LLLLL() : null;
        if (nLEModelLLLLL == null) {
            pair = new Pair((Object) null, "nleModel=null");
        } else {
            NLETrack mainTrack2 = nLEModelLLLLL.getMainTrack();
            if (mainTrack2 == null) {
                pair = new Pair((Object) null, "mainTrack=null");
            } else {
                VecNLETrackSlotSPtr sortedSlots2 = mainTrack2.getSortedSlots();
                if (sortedSlots2 == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots2)) == null) {
                    pair = new Pair((Object) null, "noSlots");
                } else {
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                        if (aVFile == null) {
                            pair = new Pair((Object) null, "avFile=null");
                        } else {
                            String resourceFile = aVFile.getResourceFile();
                            if (resourceFile == null || resourceFile.length() == 0) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("emptyPath(resType=");
                                sbLIZ.append(aVFile.getResourceType());
                                sbLIZ.append(')');
                                pair = new Pair((Object) null, 02y4.LIZIZ(sbLIZ));
                            } else if (0BmN.LIZJ(resourceFile)) {
                                String resourceId = aVFile.getResourceId();
                                if (resourceId == null || resourceId.length() <= 0) {
                                    resourceId = resourceFile;
                                }
                                if (aVFile.getResourceType() == NLEResType.IMAGE) {
                                    pair = new Pair(new x(nLESegmentVideoDynamicCast.getTimeClipStart(), 0, resourceFile, resourceId, true), (Object) null);
                                } else {
                                    long j = 1000;
                                    long timeClipStart = nLESegmentVideoDynamicCast.getTimeClipStart() / j;
                                    if (timeClipStart < 0) {
                                        timeClipStart = 0;
                                    }
                                    long timeClipEnd = (nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / j;
                                    if (timeClipEnd >= 0 && timeClipEnd >= 500) {
                                        timeClipStart += 500;
                                    }
                                    if (timeClipStart > 2147483647L) {
                                        timeClipStart = 2147483647L;
                                    }
                                    pair = new Pair(new x(nLESegmentVideoDynamicCast.getTimeClipStart(), (int) timeClipStart, resourceFile, resourceId, false), (Object) null);
                                }
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("fileMissing(");
                                sbLIZ2.append(resourceFile);
                                sbLIZ2.append(')');
                                pair = new Pair((Object) null, 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    } else {
                        NLESegmentImage nLESegmentImageDynamicCast = NLESegmentImage.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentImageDynamicCast != null) {
                            NLEResourceNode resource = nLESegmentImageDynamicCast.getResource();
                            long startTime = nLETrackSlot.getStartTime();
                            if (resource == null) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("image");
                                sbLIZ3.append(".resource=null");
                                pair = new Pair((Object) null, 02y4.LIZIZ(sbLIZ3));
                            } else {
                                String resourceFile2 = resource.getResourceFile();
                                if (resourceFile2 == null || resourceFile2.length() == 0) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("image");
                                    sbLIZ4.append(".emptyPath(resType=");
                                    sbLIZ4.append(resource.getResourceType());
                                    sbLIZ4.append(')');
                                    pair = new Pair((Object) null, 02y4.LIZIZ(sbLIZ4));
                                } else if (0BmN.LIZJ(resourceFile2)) {
                                    String resourceId2 = resource.getResourceId();
                                    if (resourceId2 == null || resourceId2.length() <= 0) {
                                        resourceId2 = resourceFile2;
                                    }
                                    pair = new Pair(new x(startTime, 0, resourceFile2, resourceId2, true), (Object) null);
                                } else {
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("image");
                                    sbLIZ5.append(".fileMissing(");
                                    sbLIZ5.append(resourceFile2);
                                    sbLIZ5.append(')');
                                    pair = new Pair((Object) null, 02y4.LIZIZ(sbLIZ5));
                                }
                            }
                        } else {
                            pair = new Pair((Object) null, "segmentNotVideoOrImage");
                        }
                    }
                }
            }
        }
        x xVar = (x) pair.getFirst();
        if (xVar == null) {
            return null;
        }
        if (nLEModelLLLLL != null && (mainTrack = nLEModelLLLLL.getMainTrack()) != null && (sortedSlots = mainTrack.getSortedSlots()) != null) {
            objLJJLIIIIJ = 03SI.LJJLIIIIJ(sortedSlots);
        }
        Function2<x, NLETrackSlot, String> function2 = this.LIZLLL;
        return (function2 == null || (str = (String) function2.invoke(xVar, objLJJLIIIIJ)) == null || str.length() <= 0) ? xVar : new x(xVar.LIZIZ, 0, str, str, true);
    }

    public final List<C61080nPt> LJJIIZ(String str, Set<Long> set) {
        synchronized (this.LJIILL) {
            List<C61080nPt> list = this.LJIILL.get(str);
            if (list == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (set.contains(Long.valueOf(((C61080nPt) obj).LIZ))) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (!set.contains(Long.valueOf(((C61080nPt) obj2).LIZ))) {
                    arrayList2.add(obj2);
                }
            }
            if (arrayList2.isEmpty()) {
                this.LJIILL.remove(str);
            } else {
                this.LJIILL.put(str, new ArrayList(arrayList2));
            }
            return arrayList;
        }
    }

    public final String LJJIIZI(FilterBean filterBean) {
        x xVar;
        String enName;
        C87560oVj c87560oVjLJIJ = LJIJ();
        if (c87560oVjLJIJ == null || (xVar = c87560oVjLJIJ.LIZ) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(xVar.LIZ());
        sbLIZ.append(':');
        if (filterBean.getResId().length() > 0) {
            enName = filterBean.getResId();
        } else {
            String id = filterBean.getId();
            if (id == null || id.length() == 0) {
                enName = filterBean.getEnName();
                if (enName == null) {
                    enName = "";
                }
            } else {
                enName = filterBean.getId();
            }
        }
        sbLIZ.append(enName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void R3() {
        List listLLIIL;
        C0oVU c0oVULJIJJ = LJIJJ();
        if (c0oVULJIJJ == null) {
            this.LJJ = false;
            040a r0 = this.LJJIIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJJIIZ = null;
            Iterator<T> it = this.LJIILJJIL.values().iterator();
            while (it.hasNext()) {
                ((03LW) it.next()).LIZ((CancellationException) null);
            }
            this.LJIILJJIL.clear();
            this.LJIILL.clear();
            this.LJIILLIIL.clear();
            return;
        }
        synchronized (this.LJIIL) {
            this.LJJ = false;
            this.LJIJI.incrementAndGet();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            040a r02 = this.LJJIIJZLJL;
            if (r02 != null) {
                linkedHashSet.add(r02);
            }
            040a r03 = this.LJJIIZ;
            if (r03 != null) {
                linkedHashSet.add(r03);
            }
            for (Map.Entry<String, 03LW> entry : this.LJIILJJIL.entrySet()) {
                String key = entry.getKey();
                03LW value = entry.getValue();
                if (!c0oVULJIJJ.LIZIZ(value) && this.LJIILJJIL.entrySet().remove(new AbstractMap.SimpleImmutableEntry(key, value))) {
                    linkedHashSet.add(value);
                }
            }
            synchronized (this.LJIILL) {
                this.LJIILL.clear();
            }
            this.LJIILLIIL.clear();
            this.LJJIIJZLJL = null;
            this.LJJIIZ = null;
            listLLIIL = 03SI.LLIIL(linkedHashSet);
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
    }

    public final void invalidate() {
        boolean z;
        synchronized (this.LJIIJ) {
            x xVar = this.LJIJJLI.get();
            x xVarLJJIIJZLJL = LJJIIJZLJL();
            if (xVar == null) {
                z = false;
            } else {
                if (xVarLJJIIJZLJL != null) {
                    if (!Intrinsics.LJI(xVar.LIZ(), xVarLJJIIJZLJL.LIZ())) {
                    }
                    z = false;
                }
                z = true;
            }
        }
        if (z) {
            LJIL();
        }
    }
}
