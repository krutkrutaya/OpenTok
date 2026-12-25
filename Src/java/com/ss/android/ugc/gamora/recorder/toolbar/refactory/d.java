package com.ss.android.ugc.gamora.recorder.toolbar.refactory;

import X.00QW;
import X.00Sw;
import X.025S;
import X.02LM;
import X.02oq;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03gM;
import X.03gc;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.05PE;
import X.05xg;
import X.0JGm;
import X.0NAY;
import X.0bOQ;
import X.0clv;
import X.0g1O;
import X.0o0u;
import X.0o1D;
import X.0oJC;
import X.0oLM;
import X.0oLN;
import X.0oLS;
import X.0oLT;
import X.0oLo;
import X.0oQS;
import X.0oQU;
import X.0zd3;
import X.1SgD;
import X.AbstractC261640xgS;
import X.C240970x97;
import X.C250070xNn;
import X.C256560xYG;
import X.C256580xYI;
import X.C260440xeW;
import X.C261430xg7;
import X.C261660xgU;
import X.EnumC261440xg8;
import X.EnumC261560xgK;
import X.EnumC261590xgN;
import X.InterfaceC213310wQV;
import X.InterfaceC242090xAv;
import X.InterfaceC243940xDu;
import X.InterfaceC250610xOf;
import X.InterfaceC250700xOo;
import X.InterfaceC250780xOw;
import X.InterfaceC251060xPO;
import X.InterfaceC251150xPX;
import X.InterfaceC256290xXp;
import X.InterfaceC260460xeY;
import X.InterfaceC260940xfK;
import X.InterfaceC261260xfq;
import X.InterfaceC261530xgH;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.s4;
import cvp.b0;
import d24.a;
import i1o.l3;
import i1o.s0;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import o1o.d0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class d extends AbstractC261640xgS<InterfaceC260460xeY> implements InterfaceC260460xeY, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLILI;
    public static final int LLLLJ;
    public final 0JGm LLJJJIL;
    public final 1SgD LLJJJJ;
    public final int LLJJJJJIL;
    public final InterfaceC260940xfK LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public final InterfaceC261260xfq LLJJLIIIJLLLLLLLZ = new 0oQU();
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250780xOw.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
    public final 03Ch LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
    public final 03Ch LLLFZ = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLLI = 0zd3.LIZIZ(getDiContainer(), List.class, "toolbar_view_pool");
    public final 03Ch LLLII = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLLIIII = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public EnumC261590xgN LLLIIIIL = EnumC261590xgN.RECORD_VIDEO;
    public final InterfaceC260460xeY LLLIIIL = this;
    public final 025S<Unit> LLLIIL = new 025S<>();
    public final 03gc<00QW<0oLS<?>>> LLLIILIL;
    public final 03gM<00QW<0oLS<?>>> LLLIL;
    public final 025S<0o0u> LLLILZ;
    public final 025S<Pair<EnumC261560xgK, Boolean>> LLLILZJ;
    public final 025S<05PE<Boolean, Boolean, Boolean>> LLLILZLLLI;
    public final 025S<Pair<Boolean, Boolean>> LLLIZZ;
    public final 025S<Boolean> LLLJ;
    public final 025S<Unit> LLLJIL;
    public final 02zH LLLJL;
    public final 02oq<Boolean> LLLL;
    public final 0oLM LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public boolean LLLLIILL;
    public final Function0<Unit> LLLLIILLL;
    public final Function0<Boolean> LLLLIL;

    static {
        02zt r3 = new 02zt(d.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(d.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(d.class, "recordModeApiComponent", "getRecordModeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(d.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r7.getClass();
        02zt r35 = new 02zt(d.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(d.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r7.getClass();
        02zt r37 = new 02zt(d.class, "beautyApi", "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(d.class, "filterApi", "getFilterApi()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(d.class, "speedApiComponent", "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;", 0);
        r7.getClass();
        02zt r310 = new 02zt(d.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r7.getClass();
        02zt r311 = new 02zt(d.class, "recordPermissionApi", "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r7.getClass();
        02zt r312 = new 02zt(d.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        r7.getClass();
        02zt r313 = new 02zt(d.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r7.getClass();
        02zt r314 = new 02zt(d.class, "toolbarViewPool", "getToolbarViewPool()Ljava/util/List;", 0);
        r7.getClass();
        02zt r315 = new 02zt(d.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r7.getClass();
        02zt r316 = new 02zt(d.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r7.getClass();
        LLLLILI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316};
        LLLLJ = 8;
    }

    public d(0JGm r5, 1SgD r6, int i, InterfaceC260940xfK interfaceC260940xfK, Function0<Unit> function0) {
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = interfaceC260940xfK;
        this.LLJJL = function0;
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLLIILIL = r0;
        this.LLLIL = r0;
        this.LLLILZ = new 025S<>();
        this.LLLILZJ = new 025S<>();
        this.LLLILZLLLI = new 025S<>();
        this.LLLIZZ = new 025S<>();
        this.LLLJ = new 025S<>();
        this.LLLJIL = new 025S<>();
        this.LLLJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(401));
        this.LLLL = new 02oq<>(Boolean.TRUE);
        this.LLLLII = new 0oLM();
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 736));
        this.LLLLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 737));
        this.LLLLIILL = true;
        this.LLLLIILLL = new AwS516S0100000_26_I1(this, 738);
        this.LLLLIL = new AwS516S0100000_26_I1(this, 735);
    }

    private final InterfaceC251060xPO d4() {
        return (InterfaceC251060xPO) this.LLLFZ.getValue(this, LLLLILI[12]);
    }

    private final 02LM getActivity() {
        return (02LM) this.LLLII.getValue(this, LLLLILI[14]);
    }

    private final InterfaceC250700xOo getGestureApiComponent() {
        return (InterfaceC250700xOo) this.LLLFFI.getValue(this, LLLLILI[11]);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void registerObservers() {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.toolbar.refactory.d.registerObservers():void");
    }

    private final s0 v4() {
        return (s0) this.LLLLIIL.getValue();
    }

    private final InterfaceC213310wQV y4() {
        return (InterfaceC213310wQV) this.LLJLILLLLZIIL.getValue(this, LLLLILI[2]);
    }

    public final InterfaceC251150xPX A4() {
        return (InterfaceC251150xPX) this.LLLFF.getValue(this, LLLLILI[10]);
    }

    public final InterfaceC250780xOw C4() {
        return (InterfaceC250780xOw) this.LLL.getValue(this, LLLLILI[8]);
    }

    @Override // X.InterfaceC260460xeY
    public void DF2(boolean z) {
        this.LLLL.LJII(Boolean.valueOf(z));
    }

    public final void E3() {
        if (!getShortVideoContext().isDuetMode && !getShortVideoContext().LJJLJLI() && !C256560xYG.LJIIZILJ(getShortVideoContext()) && !C256560xYG.LJIILL(getShortVideoContext())) {
            C261660xgU.LIZJ(RG2(), EnumC261440xg8.MICROPHONE, false);
        }
        if (getShortVideoContext().isDuetMode && getShortVideoContext().LJJLJLI()) {
            C261660xgU.LIZJ(RG2(), EnumC261440xg8.MICROPHONE, true);
        }
        if (C256580xYI.LIZ() && !0clv.LIZLLL("android.permission.RECORD_AUDIO") && getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig == null) {
            C261660xgU.LIZJ(RG2(), EnumC261440xg8.MICROPHONE, true);
        }
    }

    @Override // X.InterfaceC260460xeY
    public void H4(int i) {
        s3().H4(i);
    }

    @Override // X.InterfaceC260460xeY
    public boolean Hc2() {
        return 0g1O.LIZ(((Scene) v4()).mView);
    }

    @Override // X.InterfaceC260460xeY
    public InterfaceC261260xfq I02() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final List<View> K4() {
        return (List) this.LLLI.getValue(this, LLLLILI[13]);
    }

    public final 025S<Boolean> L4() {
        return (025S) this.LLLJL.getValue();
    }

    @Override // X.InterfaceC260460xeY
    public void MQ0(boolean z) {
        this.LLLJ.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC260460xeY
    public void Nr2() {
        this.LLLIIL.LJIIJ(Unit.LIZ);
    }

    public final boolean P4() {
        return s4.LJIJJLI(getShortVideoContext()) || getShortVideoContext().shootMode == 24 || s4.LJIL(getShortVideoContext()) || s4.LJIIIIZZ(getShortVideoContext());
    }

    @Override // X.InterfaceC260460xeY
    public void Pi2(0oLS<?> r5) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0oJC(this, r5, (03z4) null), 3);
    }

    @Override // X.InterfaceC260460xeY
    public InterfaceC260940xfK RG2() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC260460xeY
    public 0oQS Tw(int i) {
        return null;
    }

    @Override // X.InterfaceC260460xeY
    public void Uh0(boolean z, boolean z2) {
        this.LLLIZZ.LJIIJ(new Pair(Boolean.valueOf(z), Boolean.valueOf(z2)));
        sF(false);
    }

    public final void V4() {
        s3().zy();
    }

    @Override // X.InterfaceC260460xeY
    public 03gM<00QW<0oLS<?>>> VV() {
        return this.LLLIL;
    }

    public InterfaceC260460xeY Y3() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC260460xeY
    public Pair<Integer, Boolean> YX0(0oLS<?> r3) {
        d0 d0Var = v4().LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        return d0Var.LJIIL(r3.getKey());
    }

    public final a a4() {
        return (a) this.LLJZ.getValue(this, LLLLILI[6]);
    }

    @Override // X.InterfaceC260460xeY
    public 0o1D dx0(EnumC261440xg8 enumC261440xg8) {
        return s3().vy(enumC261440xg8);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLIIIL;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJLLIL.getValue(this, LLLLILI[4]);
    }

    public 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJL.getValue(this, LLLLILI[0]);
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLF.getValue(this, LLLLILI[9]);
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJLIL.getValue(this, LLLLILI[1]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLLL.getValue(this, LLLLILI[5]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJLL.getValue(this, LLLLILI[3]);
    }

    @Override // X.InterfaceC260460xeY
    public void jh1(0oLo r2) {
        v4().LLLLIIIILLL = r2;
    }

    @Override // X.InterfaceC260460xeY
    public void lL(boolean z) {
    }

    @Override // X.InterfaceC260460xeY
    public void m21() {
        if (this.LLJJJIL.isShowing(s3().wh())) {
            this.LLLJ.LJIIJ(Boolean.FALSE);
            sF(false);
            v3(this.LLJJJIL, false);
        }
    }

    @Override // X.InterfaceC260460xeY
    public View m73(EnumC261440xg8 enumC261440xg8) {
        return s3().Ay(enumC261440xg8);
    }

    @Override // X.InterfaceC260460xeY
    public void mT0(0oLS<l3> r2, 0oLN<l3, 0oLT> r3) {
        this.LLLLII.LIZ.put(r2, r3);
    }

    @Override // X.InterfaceC260460xeY
    public void nw1() {
        throw new RuntimeException("ToolbarManager.notifyDataSetChanged is not accessible in new arch");
    }

    public final InterfaceC243940xDu o4() {
        return (InterfaceC243940xDu) this.LLJZIJLIL.getValue(this, LLLLILI[7]);
    }

    @Override // X.InterfaceC260460xeY
    public void oa1(boolean z) {
        if (z) {
            EnumC261590xgN enumC261590xgN = EnumC261590xgN.RECORD_PHOTO;
            this.LLLIIIIL = enumC261590xgN;
            s3().xy(enumC261590xgN);
            RG2().LIZLLL(new AwS547S0100000_26_I1(this, 607));
            return;
        }
        EnumC261590xgN enumC261590xgN2 = EnumC261590xgN.RECORD_VIDEO;
        this.LLLIIIIL = enumC261590xgN2;
        s3().xy(enumC261590xgN2);
        RG2().LIZLLL(new AwS547S0100000_26_I1(this, 608));
    }

    public void onCreate() {
        super.onCreate();
        getRecordAdapterApi().Gd1(this);
        Function0<Unit> function0 = this.LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
        RG2().LIZJ();
        0bOQ r4 = 0bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordToolbarLogicComponent before add scene ");
        sbLIZ.append(((Scene) this.LLJJJIL).mState);
        sbLIZ.append(' ');
        sbLIZ.append(s3().wh().mState);
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL.add(this.LLJJJJJIL, s3().wh(), "ToolbarScene");
        registerObservers();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("RecordToolbarLogicComponent after add scene ");
        sbLIZ2.append(((Scene) this.LLJJJIL).mState);
        sbLIZ2.append(' ');
        sbLIZ2.append(s3().wh().mState);
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.AbstractC261640xgS
    public void onDestroy() {
        super.onDestroy();
        t4().LIZJ();
        02zH r0 = C260440xeW.LIZ;
        C260440xeW.LIZIZ.remove(getShortVideoContext().LJI());
    }

    public void onPause() {
        super.onPause();
        t4().LIZJ();
        this.LLLJ.LJIIJ(Boolean.FALSE);
        sF(false);
    }

    public void onResume() {
        super.onResume();
        if (0clv.LIZLLL("android.permission.RECORD_AUDIO") && C256580xYI.LIZ()) {
            InterfaceC260940xfK interfaceC260940xfKRG2 = RG2();
            EnumC261440xg8 enumC261440xg8 = EnumC261440xg8.MICROPHONE;
            l3 l3VarLJI = interfaceC260940xfKRG2.LJI(enumC261440xg8);
            if (l3VarLJI == null || !l3VarLJI.LLJJJJ) {
                return;
            }
            int i = (getShortVideoContext().cameraComponentModel.mDurings.size() > 0 || getShortVideoContext().cameraComponentModel.isMuted) ? 2 : 1;
            if (C256560xYG.LJIILL(getShortVideoContext())) {
                getCameraApiComponent().uh1(new C250070xNn(i));
            } else if (C256560xYG.LJIIZILJ(getShortVideoContext())) {
                getCameraApiComponent().uh1(new C250070xNn(i));
            } else {
                RG2().LIZ(enumC261440xg8, AFwS206S0000000_26_I1.get$arr$(248));
                getCameraApiComponent().uh1(new C250070xNn(5));
            }
        }
    }

    @Override // X.InterfaceC260460xeY
    public boolean pX() {
        return this.LLLLIILL;
    }

    @Override // X.InterfaceC260460xeY
    public boolean r() {
        return s3().r();
    }

    @Override // X.AbstractC261640xgS
    public InterfaceC261530xgH s3() {
        return v4();
    }

    public final C240970x97 s4() {
        return (C240970x97) this.LLLIIII.getValue(this, LLLLILI[15]);
    }

    @Override // X.InterfaceC260460xeY
    public void sF(boolean z) {
        025S<05PE<Boolean, Boolean, Boolean>> r3 = this.LLLILZLLLI;
        Boolean boolValueOf = Boolean.valueOf(z);
        Boolean bool = Boolean.FALSE;
        r3.LJIIJ(new 05PE(boolValueOf, bool, bool));
    }

    @Override // X.InterfaceC260460xeY
    public void sk(0o0u r2) {
        this.LLLILZ.LJIIJ(r2);
    }

    public final C261430xg7 t4() {
        return (C261430xg7) this.LLLLIIIILLL.getValue();
    }

    @Override // X.InterfaceC260460xeY
    public void uy() {
        s3().uy();
    }

    @Override // X.InterfaceC260460xeY
    public boolean vh() {
        return s3().vh();
    }

    @Override // X.InterfaceC260460xeY
    public void vx2(EnumC261440xg8 enumC261440xg8, boolean z) {
        String key = enumC261440xg8.getKey();
        this.LLLILZJ.LJIIJ(new Pair(Intrinsics.LJI(key, EnumC261440xg8.SPEED.getKey()) ? EnumC261560xgK.SPEED : Intrinsics.LJI(key, EnumC261440xg8.FLASH.getKey()) ? EnumC261560xgK.FLASH : Intrinsics.LJI(key, EnumC261440xg8.AI_ALIVE.getKey()) ? EnumC261560xgK.AI_ALIVE : Intrinsics.LJI(key, EnumC261440xg8.AI_THEATER.getKey()) ? EnumC261560xgK.AI_THEATER : Intrinsics.LJI(key, EnumC261440xg8.BEAUTY.getKey()) ? EnumC261560xgK.BEAUTY : Intrinsics.LJI(key, EnumC261440xg8.TELEPROMPTER.getKey()) ? EnumC261560xgK.TELEPROMPTER : Intrinsics.LJI(key, EnumC261440xg8.FILTER.getKey()) ? EnumC261560xgK.FILTER : Intrinsics.LJI(key, EnumC261440xg8.MICROPHONE.getKey()) ? EnumC261560xgK.MICROPHONE : Intrinsics.LJI(key, EnumC261440xg8.DUET_LAYOUT.getKey()) ? EnumC261560xgK.DUET_LAYOUT_SWITCH : Intrinsics.LJI(key, EnumC261440xg8.CHANGE_RATIO.getKey()) ? EnumC261560xgK.CHANGE_RATIO : Intrinsics.LJI(key, EnumC261440xg8.LAYOUT.getKey()) ? EnumC261560xgK.LAYOUT : Intrinsics.LJI(key, EnumC261440xg8.PORTRAIT.getKey()) ? EnumC261560xgK.PORTRAIT : Intrinsics.LJI(key, EnumC261440xg8.GREEN_SCREEN.getKey()) ? EnumC261560xgK.GREEN_SCREEN : Intrinsics.LJI(key, EnumC261440xg8.COUNT_DOWN.getKey()) ? EnumC261560xgK.COUNT_DOWN : Intrinsics.LJI(key, EnumC261440xg8.FOLLOW_REFERENCE_WINDOW.getKey()) ? EnumC261560xgK.FOLLOW_REFERENCE_WINDOW : EnumC261560xgK.EMPTY, Boolean.valueOf(z)));
    }

    @Override // X.InterfaceC260460xeY
    public LiveEvent<Unit> y5() {
        return this.LLLIIL;
    }
}
