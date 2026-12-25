package X;

import ae.j;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS107S0201000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS466S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS79S0301000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import wbo.g;

/* renamed from: X.1S9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318951S9l extends j<0p5K, C1SCK, C319141SAe, C318991S9p> implements 0NAY, 0p5K {
    public static final C319011S9r LLLIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final int LLLIILIL;
    public boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final C329711SgD LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public Boolean LLJZ;
    public List<C319061S9w> LLJZIJLIL;
    public List<C1SA5> LLL;
    public InterfaceC318941S9k LLLF;
    public TextStickerModel LLLFF;
    public 002k LLLFFI;
    public 03LW LLLFZ;
    public 03LW LLLI;
    public boolean LLLII;
    public final Function0<C319141SAe> LLLIIII;
    public final Function0<C318991S9p> LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1S9r] */
    static {
        02zt r3 = new 02zt(C318951S9l.class, "textResourceService", "getTextResourceService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/resource/TextResourceRepository;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r3, new 02zt(C318951S9l.class, "textMobService", "getTextMobService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ITextStickerMobService;", 0)};
        LLLIIIL = new Object() { // from class: X.1S9r
        };
        LLLIILIL = 8;
    }

    public C318951S9l(boolean z, boolean z2, 0JGm r60, C329711SgD c329711SgD) {
        super(r60);
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = c329711SgD;
        this.LLJLLIL = C225400zd3.LIZIZ(getDiContainer(), C0yo7.class, null);
        this.LLJLLL = C225400zd3.LIZIZ(getDiContainer(), 0pA9.class, null);
        this.LLLFF = new TextStickerModel(null, null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -1, 65535, null);
        this.LLLFFI = 002k.HIDE;
        this.LLLIIII = AFwS172S0000000_40_I1.get$arr$(278);
        this.LLLIIIIL = new AwS530S0100000_40_I1(this, 882);
    }

    private final int D5(String str, List<C319061S9w> list) {
        int iIntValue;
        if (list != null) {
            Iterator<C319061S9w> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(it.next().LIZIZ, str)) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf == null || (iIntValue = numValueOf.intValue()) < 0) {
                return 0;
            }
            return iIntValue;
        }
        return 0;
    }

    private final void K5(int i, int i2, C319071S9x c319071S9x) {
        C1SA5 c1sa5;
        03LW r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Effect effect = c319071S9x.LIZ;
        if (effect == null) {
            return;
        }
        C0yo7 c0yo7G5 = G5();
        if (c0yo7G5 != null && c0yo7G5.LJIIJ(effect)) {
            q6(effect, i);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<C1SA5> list = ((C319141SAe) d4()).LIZJ;
        boolean z = (list == null || (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(i, list)) == null || !Intrinsics.LJI(c1sa5.LIZ, "caption_animation")) ? false : true;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        this.LLLI = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C318131S6h(this, effect, z, jCurrentTimeMillis, i, null), 2);
    }

    private final void g6(int i, int i2, C319071S9x c319071S9x) {
        C1SA5 c1sa5;
        03LW r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Effect effect = c319071S9x.LIZ;
        if (effect == null) {
            return;
        }
        t4(new AwS561S0100000_40_I1(effect, 543));
        C0yo7 c0yo7G5 = G5();
        if (c0yo7G5 != null && c0yo7G5.LJIIJ(effect)) {
            q6(effect, i);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<C1SA5> list = ((C319141SAe) d4()).LIZJ;
        boolean z = (list == null || (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(i, list)) == null || !Intrinsics.LJI(c1sa5.LIZ, "caption_animation")) ? false : true;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        this.LLLI = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C318141S6i(this, effect, z, jCurrentTimeMillis, i, null), 2);
    }

    private final void r5() {
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list == null || list.isEmpty()) {
            03LW r0 = this.LLLFZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            t4(AFwS232S0000000_40_I1.get$arr$(261));
            this.LLLFZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C318151S6j(this, null), 2);
        }
    }

    private final String v5() {
        C319061S9w c319061S9w;
        Integer num = ((C319141SAe) d4()).LIZLLL;
        int iIntValue = num != null ? num.intValue() : 0;
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list == null || (c319061S9w = (C319061S9w) 03SI.LJJLIIIJ(iIntValue, list)) == null) {
            return null;
        }
        return c319061S9w.LIZIZ;
    }

    public final void A6(Effect effect, 0x2t r7, int i) {
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (C319071S9x c319071S9x : ((C319061S9w) it.next()).LIZ) {
                    Effect effect2 = c319071S9x.LIZ;
                    if (Intrinsics.LJI(effect2 != null ? effect2.getResourceId() : null, effect.getResourceId())) {
                        c319071S9x.LIZLLL = r7;
                        c319071S9x.LJ = i;
                    }
                }
            }
        }
        t4(AFwS232S0000000_40_I1.get$arr$(266));
    }

    public void B5() {
        ArrayList arrayList;
        boolean z = 0ovd.LJIIIZ(this.LLLFF) && this.LLJLIL;
        03KJ r8 = new 03KJ();
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        List<C319061S9w> list2 = (list == null || list.isEmpty()) ? this.LLJZIJLIL : ((C319141SAe) d4()).LIZIZ;
        r8.element = list2;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        03KJ r9 = new 03KJ();
        List<C1SA5> list3 = ((C319141SAe) d4()).LIZJ;
        r9.element = (list3 == null || list3.isEmpty()) ? this.LLL : ((C319141SAe) d4()).LIZJ;
        if (!Intrinsics.LJI(this.LLJZ, Boolean.valueOf(z))) {
            this.LLJZ = Boolean.valueOf(z);
            if (z) {
                r8.element = this.LLJZIJLIL;
                r9.element = this.LLL;
            } else {
                List<C319061S9w> list4 = this.LLJZIJLIL;
                ArrayList arrayList2 = null;
                if (list4 != null) {
                    arrayList = new ArrayList();
                    for (Object obj : list4) {
                        if (!Intrinsics.LJI(((C319061S9w) obj).LIZIZ, "caption_animation")) {
                            arrayList.add(obj);
                        }
                    }
                } else {
                    arrayList = null;
                }
                r8.element = arrayList;
                List<C1SA5> list5 = this.LLL;
                if (list5 != null) {
                    arrayList2 = new ArrayList();
                    for (Object obj2 : list5) {
                        if (!Intrinsics.LJI(((C1SA5) obj2).LIZ, "caption_animation")) {
                            arrayList2.add(obj2);
                        }
                    }
                }
                r9.element = arrayList2;
            }
        }
        int iD5 = (this.LLLFF.getTextMotionModel().motionCategoryId.length() == 0 && 0ovd.LJIIIZ(this.LLLFF)) ? D5("caption_animation", (List) r8.element) : D5(this.LLLFF.getTextMotionModel().motionCategoryId, (List) r8.element);
        Integer num = ((C319141SAe) d4()).LIZLLL;
        if (num == null || iD5 != num.intValue()) {
            this.LLLII = true;
        }
        TextMotionModel textMotionModel = this.LLLFF.getTextMotionModel();
        if (textMotionModel.motionEnabled == 1) {
            String str = textMotionModel.motionId;
            03KK r12 = new 03KK();
            if (g.LIZ(this.LLLFF.getTextMotionModel())) {
                r12.element = -1;
            }
            t4(new C318961S9m(r8, r9, str, textMotionModel, r12, iD5));
            return;
        }
        List<C319061S9w> list6 = ((C319141SAe) d4()).LIZIZ;
        if (list6 != null) {
            Iterator<T> it = list6.iterator();
            while (it.hasNext()) {
                Iterator<T> it2 = ((C319061S9w) it.next()).LIZ.iterator();
                while (it2.hasNext()) {
                    ((C319071S9x) it2.next()).LIZJ = false;
                }
            }
        }
        t4(new AwS107S0201000_40_I1(r8, (03KJ<List<C319061S9w>>) r9, (03KJ<List<C1SA5>>) iD5, 6));
    }

    public Function0<C318991S9p> E3() {
        return this.LLLIIIIL;
    }

    public final 0pA9 E5() {
        return (0pA9) this.LLJLLL.getValue(this, LLLIIL[1]);
    }

    public final C0yo7 G5() {
        return (C0yo7) this.LLJLLIL.getValue(this, LLLIIL[0]);
    }

    public Function0<C1SCK> K4() {
        return new AwS530S0100000_40_I1(this, 883);
    }

    public void LJLIIIL(TextStickerModel textStickerModel) {
        TextStickerModel textStickerModel2 = this.LLLFF;
        this.LLLFF = textStickerModel;
        if (textStickerModel.getBaseStickerModel().getId() != 0oTl.LIZ(textStickerModel2)) {
            B5();
        }
    }

    public void M3(int i) {
        t4(new AwS36S0001000_40_I1(i, 26));
    }

    public void QC2() {
        t4(AFwS232S0000000_40_I1.get$arr$(263));
        03LW r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLLI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    public final void R5(int i, int i2, C319071S9x c319071S9x) {
        if (0y1F.LIZIZ.LJIL()) {
            g6(i, i2, c319071S9x);
        } else {
            K5(i, i2, c319071S9x);
        }
    }

    public void f42(InterfaceC318941S9k interfaceC318941S9k) {
        this.LLLF = interfaceC318941S9k;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLL;
    }

    public final void h6(int i, int i2, C319071S9x c319071S9x) {
        0pA9 r3;
        C1SA5 c1sa5;
        if (this.LLLFFI == 002k.SHOW || (r3 = E5()) == null) {
            return;
        }
        Effect effect = c319071S9x.LIZ;
        String str = null;
        String resourceId = effect != null ? effect.getResourceId() : null;
        List<C1SA5> list = ((C319141SAe) d4()).LIZJ;
        if (list != null && (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(i, list)) != null) {
            str = c1sa5.LIZ;
        }
        r3.LJIIL(resourceId, str);
    }

    public final void i5() {
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Iterator<T> it = ((C319061S9w) obj).LIZ.iterator();
                while (it.hasNext()) {
                    ((C319071S9x) it.next()).LIZJ = false;
                }
                i = i2;
            }
        }
        t4(AFwS232S0000000_40_I1.get$arr$(260));
        0Mpj.LIZLLL(new AwS530S0100000_40_I1(this, 881));
    }

    public final void k3() {
        t4(AFwS232S0000000_40_I1.get$arr$(264));
        r5();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m5(com.ss.android.ugc.effectmanager.effect.model.Effect r8, X.03z4<? super X.030D<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.1LZS
            if (r0 == 0) goto L57
            r6 = r9
            X.1LZS r6 = (X.1LZS) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2d
            if (r0 != r4) goto L5d
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            X.030D r0 = X.030D.box-impl(r0)
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.0x2t r1 = X.0x2t.DOWNLOADING
            r0 = 0
            r7.A6(r8, r1, r0)
            X.07k3 r3 = new X.07k3
            r3.<init>()
            long r0 = java.lang.System.currentTimeMillis()
            r3.element = r0
            X.0yo7 r2 = r7.G5()
            if (r2 == 0) goto L65
            kotlin.jvm.internal.AwS222S0300000_40_I1 r1 = new kotlin.jvm.internal.AwS222S0300000_40_I1
            r0 = 20
            r1.<init>(r3, r7, r8, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = r2.LIZIZ(r8, r1, r6)
            if (r0 != r5) goto L28
            return r5
        L57:
            X.1LZS r6 = new X.1LZS
            r6.<init>(r7, r9)
            goto L12
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L65:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C318951S9l.m5(com.ss.android.ugc.effectmanager.effect.model.Effect, X.03z4):java.lang.Object");
    }

    public final void onPageSelected(int i) {
        0pA9 r2;
        C1SA5 c1sa5;
        t4(new AwS36S0001000_40_I1(i, 27));
        String str = this.LLLFF.getTextMotionModel().motionCategoryId;
        if (str.length() > 0 && D5(str, ((C319141SAe) d4()).LIZIZ) == i) {
            B5();
        }
        if (!this.LLLII && (r2 = E5()) != null) {
            List<C1SA5> list = ((C319141SAe) d4()).LIZJ;
            r2.LJIIJJI((list == null || (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(i, list)) == null) ? null : c1sa5.LIZ, "motion_pager");
        }
        this.LLLII = false;
    }

    public final void q6(Effect effect, int i) {
        TextMotionData textMotionData = (TextMotionData) 0p55.LIZIZ(effect, TextMotionData.class);
        if (textMotionData == null) {
            return;
        }
        String strV5 = v5();
        if (Intrinsics.LJI(strV5, "caption_animation") && this.LLLFF.getWords().isEmpty()) {
            if (0cE7.LIZ() && 04Ae.LIZ(018Z.LJII(this)) != null) {
                0tYV.LIZIZ(018Z.LJII(this), new 02AA(true, 578430123, new AwS466S0200000_40_I1(this, effect, 3)));
                return;
            }
            12Vv r4 = new 12Vv(018Z.LJII(this));
            r4.LJFF(2131829324);
            r4.LIZ(2131829322);
            0cz3.LIZ(r4, new AwS381S0200000_40_I1(this, effect, 67));
            new 04Ai(r4).LIZLLL();
            return;
        }
        if (!0y1F.LIZIZ.LJIL()) {
            t4(new AwS561S0100000_40_I1(effect, 544));
        }
        String unzipPath = effect.getUnzipPath();
        float f = 1000;
        float f2 = f * textMotionData.motionDuration * f;
        int i2 = textMotionData.motionType;
        String effectId = effect.getEffectId();
        if (strV5 == null) {
            strV5 = "";
        }
        TextMotionModel textMotionModel = new TextMotionModel(unzipPath, f2, i2, effectId, strV5, effect.getResource_id(), 1, true, false, false, 512, (DefaultConstructorMarker) null);
        textMotionModel.autoWrapLine = textMotionData.autoWrapLine;
        0Mpj.LIZLLL(new AwS79S0301000_40_I1(this, textMotionModel, i, effect, 2));
    }

    public void sX2() {
        show();
        t4(AFwS232S0000000_40_I1.get$arr$(265));
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list == null || list.isEmpty()) {
            r5();
        } else {
            B5();
        }
    }

    public void v2(002k r3) {
        this.LLLFFI = r3;
        002k r1 = 002k.SHOW;
        if (r3 == r1) {
            t4(AFwS232S0000000_40_I1.get$arr$(267));
        } else if (((C319141SAe) d4()).LIZ == r1) {
            t4(AFwS232S0000000_40_I1.get$arr$(268));
            t4(AFwS232S0000000_40_I1.get$arr$(259));
        }
    }

    public Function0<C319141SAe> v3() {
        return this.LLLIIII;
    }
}
