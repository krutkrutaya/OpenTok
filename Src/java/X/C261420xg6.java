package X;

import android.view.View;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import d24.a;
import i1o.l3;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261420xg6 extends AbstractC261640xgS<InterfaceC260460xeY> implements InterfaceC260460xeY, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public static final int LLLLII;
    public final 0JGm LLJJJIL;
    public final 1SgD LLJJJJ;
    public final int LLJJJJJIL;
    public final List<0oQS> LLJJJJLIIL;
    public final List<0oQS> LLJJL;
    public final InterfaceC261260xfq LLJJLIIIJLLLLLLLZ;
    public final 0oQS LLJL;
    public final Function0<Unit> LLJLIL;
    public final InterfaceC260940xfK LLJLILLLLZIIL = new InterfaceC260940xfK() { // from class: X.0xfL
        @Override // X.InterfaceC260940xfK
        public final <STATE extends InterfaceC261700xgY, TYPE extends 0oLS<? extends STATE>> void LIZ(TYPE type, Function1<? super STATE, ? extends STATE> function1) {
            throw new RuntimeException("ToolbarDataManager.update is not accessible in old arch");
        }

        @Override // X.InterfaceC260940xfK
        public final <T> 01eO<T> LIZIZ(InterfaceC257650xa1<T> interfaceC257650xa1) {
            throw new RuntimeException("ToolbarDataManager.getGlobalLiveState is not accessible in old arch");
        }

        @Override // X.InterfaceC260940xfK
        public final void LIZJ() {
            throw new RuntimeException("ToolbarDataManager.dispatchOnCreate is not accessible in old arch");
        }

        @Override // X.InterfaceC260940xfK
        public final void LIZLLL(Function1<? super InterfaceC260980xfO, Unit> function1) {
            throw new RuntimeException("ToolbarDataManager.transaction is not accessible in old arch");
        }

        @Override // X.InterfaceC260940xfK
        public final 03gQ<List<0oLQ>> LJ() {
            throw new RuntimeException("ToolbarDataManager.toolbarListFlow is not accessible in old arch");
        }

        @Override // X.InterfaceC260940xfK
        public final <T> void LJFF(InterfaceC257650xa1<T> interfaceC257650xa1, T t) {
            throw new RuntimeException("ToolbarDataManager.setGlobalLiveState is not accessible in old arch");
        }

        @Override // X.InterfaceC260940xfK
        public final <STATE extends InterfaceC261700xgY, TYPE extends 0oLS<? extends STATE>> STATE LJI(TYPE type) {
            throw new RuntimeException("ToolbarDataManager.getState is not accessible in old arch");
        }
    };
    public final f LLJLL = (f) getDiContainer().LJII(f.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZIZ(getDiContainer(), C242060xAs.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZIZ(getDiContainer(), w0.class, (String) null);
    public final InterfaceC256290xXp LLJZIJLIL = (InterfaceC256290xXp) getDiContainer().LJII(InterfaceC256290xXp.class, (String) null);
    public final ShortVideoContext LLL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC250780xOw.class, (String) null);
    public final 03Ch LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 03Ch LLLFZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
    public final 03Ch LLLI = 0zd3.LIZIZ(getDiContainer(), C259930xdh.class, (String) null);
    public final 03Ch LLLII = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
    public final 03Ch LLLIIII = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final 03Ch LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), List.class, "toolbar_view_pool");
    public EnumC261590xgN LLLIIIL = EnumC261590xgN.RECORD_VIDEO;
    public final InterfaceC260460xeY LLLIIL = this;
    public final 025S<Unit> LLLIILIL = new 025S<>();
    public final 025S<Pair<Boolean, Boolean>> LLLIL = new 025S<>();
    public boolean LLLILZ = true;
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(400));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 733));
    public boolean LLLIZZ = true;
    public final Function0<Unit> LLLJ = new AwS516S0100000_26_I1(this, 734);
    public final Function0<Boolean> LLLJIL = new AwS516S0100000_26_I1(this, 732);
    public final 03gM<00QW<0oLS<?>>> LLLJL = 048Y.LIZIZ(0, 0, (048R) null, 7);

    static {
        02zt r3 = new 02zt(C261420xg6.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C261420xg6.class, "recordModeLogicComponent", "getRecordModeLogicComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeLogicComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C261420xg6.class, "recordStickerLogicComponent", "getRecordStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/RecordStickerLogicComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C261420xg6.class, "beautyApi", "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C261420xg6.class, "speedApiComponent", "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C261420xg6.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C261420xg6.class, "recordPermissionApi", "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C261420xg6.class, "recordGestureLogicComponent", "getRecordGestureLogicComponent()Lcom/bytedance/creativex/recorder/gesture/RecordGestureLogicComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(C261420xg6.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r7.getClass();
        02zt r310 = new 02zt(C261420xg6.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r7.getClass();
        02zt r311 = new 02zt(C261420xg6.class, "toolbarViewPool", "getToolbarViewPool()Ljava/util/List;", 0);
        r7.getClass();
        LLLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
        LLLLII = 8;
    }

    public C261420xg6(0JGm r5, 1SgD r6, int i, List<0oQS> list, List<0oQS> list2, InterfaceC261260xfq interfaceC261260xfq, 0oQS r11, Function0<Unit> function0) {
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = list;
        this.LLJJL = list2;
        this.LLJJLIIIJLLLLLLLZ = interfaceC261260xfq;
        this.LLJL = r11;
        this.LLJLIL = function0;
    }

    private final boolean K4() {
        Iterator<0oQS> it2 = I02().getItems().iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), I02().LIZJ())) {
                return false;
            }
        }
        return true;
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLLII.getValue(this, LLLL[8]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLFFI.getValue(this, LLLL[5]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJLLIL.getValue(this, LLLL[0]);
    }

    private final 0oLc o4() {
        return (0oLc) this.LLLILZLLLI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void registerObservers() {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261420xg6.registerObservers():void");
    }

    private final C259930xdh s4() {
        return (C259930xdh) this.LLLI.getValue(this, LLLL[7]);
    }

    private final C242060xAs t4() {
        return (C242060xAs) this.LLJLLL.getValue(this, LLLL[1]);
    }

    public final List<View> A4() {
        return (List) this.LLLIIIIL.getValue(this, LLLL[10]);
    }

    public final 025S<Boolean> C4() {
        return (025S) this.LLLILZJ.getValue();
    }

    @Override // X.InterfaceC260460xeY
    public void DF2(boolean z) {
    }

    public final void E3() {
        boolean z;
        0oQS r1;
        0oQS r12;
        0oQS r13;
        ShortVideoContext shortVideoContext = this.LLL;
        if (shortVideoContext.isDuetMode || shortVideoContext.LJJLJLI() || C256560xYG.LJIIZILJ(this.LLL) || (r13 = I02().LIZJ()) == null) {
            z = false;
        } else {
            I02().LIZLLL(r13, false);
            z = true;
        }
        ShortVideoContext shortVideoContext2 = this.LLL;
        if (shortVideoContext2.isDuetMode && shortVideoContext2.LJJLJLI() && (r12 = I02().LIZJ()) != null) {
            I02().LJII(r12, false);
            z = true;
        }
        if (C256580xYI.LIZ() && !0clv.LIZLLL("android.permission.RECORD_AUDIO") && this.LLL.creativeModel.initialModel.recordPageOptionalConfig == null && (r1 = I02().LIZJ()) != null) {
            I02().LJII(r1, false);
        } else if (!z) {
            return;
        }
        nw1();
    }

    @Override // X.InterfaceC260460xeY
    public void H4(int i) {
        s3().H4(i);
    }

    @Override // X.InterfaceC260460xeY
    public boolean Hc2() {
        return 0g1O.LIZ(((Scene) o4()).mView);
    }

    @Override // X.InterfaceC260460xeY
    public InterfaceC261260xfq I02() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void L4() {
        s3().zy();
    }

    @Override // X.InterfaceC260460xeY
    public void MQ0(boolean z) {
    }

    @Override // X.InterfaceC260460xeY
    public void Nr2() {
        this.LLLIILIL.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC260460xeY
    public void Pi2(0oLS<?> r1) {
    }

    @Override // X.InterfaceC260460xeY
    public InterfaceC260940xfK RG2() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC260460xeY
    public 0oQS Tw(int i) {
        return s3().wy(i);
    }

    @Override // X.InterfaceC260460xeY
    public void Uh0(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC260460xeY
    public 03gM<00QW<0oLS<?>>> VV() {
        return this.LLLJL;
    }

    public InterfaceC260460xeY Y3() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC260460xeY
    public Pair<Integer, Boolean> YX0(0oLS<?> r2) {
        return null;
    }

    public final a a4() {
        return (a) this.LLLF.getValue(this, LLLL[3]);
    }

    public final C240970x97 d4() {
        return (C240970x97) this.LLLIIII.getValue(this, LLLL[9]);
    }

    @Override // X.InterfaceC260460xeY
    public 0o1D dx0(EnumC261440xg8 enumC261440xg8) {
        return s3().vy(enumC261440xg8);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLIIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final w0 getRecordStickerLogicComponent() {
        return (w0) this.LLJZ.getValue(this, LLLL[2]);
    }

    @Override // X.InterfaceC260460xeY
    public void jh1(0oLo r1) {
    }

    @Override // X.InterfaceC260460xeY
    public void lL(boolean z) {
    }

    @Override // X.InterfaceC260460xeY
    public void m21() {
        if (s3().wh().isVisible()) {
            v3(this.LLJJJIL, false);
        }
    }

    @Override // X.InterfaceC260460xeY
    public View m73(EnumC261440xg8 enumC261440xg8) {
        return s3().Ay(enumC261440xg8);
    }

    @Override // X.InterfaceC260460xeY
    public void mT0(0oLS<l3> r1, 0oLN<l3, 0oLT> r2) {
    }

    @Override // X.InterfaceC260460xeY
    public void nw1() {
        I02().notifyDataSetChanged();
    }

    @Override // X.InterfaceC260460xeY
    public void oa1(boolean z) {
        if (z) {
            EnumC261590xgN enumC261590xgN = EnumC261590xgN.RECORD_PHOTO;
            this.LLLIIIL = enumC261590xgN;
            s3().xy(enumC261590xgN);
            I02().LJFF(this.LLJJL, true);
            return;
        }
        EnumC261590xgN enumC261590xgN2 = EnumC261590xgN.RECORD_VIDEO;
        this.LLLIIIL = enumC261590xgN2;
        s3().xy(enumC261590xgN2);
        I02().LJFF(this.LLJJJJLIIL, true);
    }

    public void onCreate() {
        super.onCreate();
        getRecordAdapterApi().Gd1(this);
        Function0<Unit> function0 = this.LLJLIL;
        if (function0 != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolbarLogicComponent before add scene ");
        sbLIZ.append(((Scene) this.LLJJJIL).mState);
        sbLIZ.append(' ');
        sbLIZ.append(s3().wh().mState);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJJIL.add(this.LLJJJJJIL, s3().wh(), "ToolbarScene");
        I02().LJFF(this.LLJJJJLIIL, true);
        registerObservers();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ToolbarLogicComponent after add scene ");
        sbLIZ2.append(((Scene) this.LLJJJIL).mState);
        sbLIZ2.append(' ');
        sbLIZ2.append(s3().wh().mState);
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public void onResume() {
        super.onResume();
        if (0clv.LIZLLL("android.permission.RECORD_AUDIO") && C256580xYI.LIZ()) {
            0oQS r0 = I02().LIZJ();
            if (r0 == null || !r0.LLJJJJLIIL || K4()) {
                return;
            }
            if (C256560xYG.LJIIZILJ(this.LLL)) {
                this.LLJZIJLIL.uh1(new C250070xNn((this.LLL.cameraComponentModel.mDurings.size() > 0 || this.LLL.cameraComponentModel.isMuted) ? 2 : 1));
                return;
            }
            InterfaceC261260xfq interfaceC261260xfqI02 = I02();
            0oQS r02 = I02().LIZJ();
            if (r02 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            interfaceC261260xfqI02.LIZLLL(r02, true);
            03ls.LIZ(this.LLJJJJLIIL).remove(I02().LIZJ());
            03ls.LIZ(this.LLJJL).remove(I02().LIZJ());
        }
    }

    public void onStart() {
        super.onStart();
        if (this.LLLILZ) {
            this.LLLILZ = false;
            if (this.LLL.LJJLJLI()) {
                025S<Pair<Boolean, Boolean>> r2 = this.LLLIL;
                Boolean bool = Boolean.FALSE;
                r2.LJIIJ(new Pair(bool, bool));
            }
        }
    }

    @Override // X.InterfaceC260460xeY
    public boolean pX() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC260460xeY
    public boolean r() {
        return s3().r();
    }

    @Override // X.AbstractC261640xgS
    public InterfaceC261530xgH s3() {
        return o4();
    }

    @Override // X.InterfaceC260460xeY
    public void sF(boolean z) {
    }

    @Override // X.InterfaceC260460xeY
    public void sk(0o0u r1) {
    }

    @Override // X.InterfaceC260460xeY
    public void uy() {
        s3().uy();
    }

    public final InterfaceC251150xPX v4() {
        return (InterfaceC251150xPX) this.LLLFZ.getValue(this, LLLL[6]);
    }

    @Override // X.InterfaceC260460xeY
    public boolean vh() {
        return s3().vh();
    }

    @Override // X.InterfaceC260460xeY
    public void vx2(EnumC261440xg8 enumC261440xg8, boolean z) {
    }

    public final InterfaceC250780xOw y4() {
        return (InterfaceC250780xOw) this.LLLFF.getValue(this, LLLL[4]);
    }

    @Override // X.InterfaceC260460xeY
    public LiveEvent<Unit> y5() {
        return this.LLLIILIL;
    }
}
