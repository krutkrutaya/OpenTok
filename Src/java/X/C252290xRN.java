package X;

import Y.AAListenerS314S0100000_26_I1;
import ae.j;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.asve.context.PreviewSize;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.record.l2;
import com.ss.android.ugc.aweme.shortvideo.record.p2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import cvp.b0;
import e24.z;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS13S0000001_42_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xRN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C252290xRN extends j<InterfaceC250840xP2, C252450xRd, C252340xRS, C252380xRW> implements InterfaceC250840xP2, 0NAY {
    public static final C252460xRe LLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final 1SgD LLJLIL;
    public final Function0<C252340xRS> LLJLILLLLZIIL;
    public final Function0<C252380xRW> LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public 03LW LLLFF;
    public final Map<Integer, VEVideoEncodeSettings> LLLFFI;
    public VESize LLLFZ;
    public final PreviewSize LLLI;
    public int LLLII;
    public Pair<String, String> LLLIIII;
    public final InterfaceC251080xPQ LLLIIIIL;
    public final 025S<C250810xOz> LLLIIIL;
    public int LLLIIL;
    public final f0<0ttw> LLLIILIL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0xRe] */
    static {
        02zt r3 = new 02zt(C252290xRN.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r3, new 02zt(C252290xRN.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(C252290xRN.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C252290xRN.class, "surfaceSizeAdapter", "getSurfaceSizeAdapter()Lcom/ss/android/ugc/aweme/utils/SurfaceSizeAdapter;", 0), new 02zt(C252290xRN.class, "recordUIConductorApi", "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;", 0), new 02zt(C252290xRN.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0)};
        LLLIL = new Object() { // from class: X.0xRe
        };
    }

    public C252290xRN(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = AFwS156S0000000_26_I1.get$arr$(199);
        this.LLJLL = new AwS516S0100000_26_I1(this, 152);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250930xPB.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), InterfaceC229300wqI.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
        this.LLLFFI = new LinkedHashMap();
        this.LLLFZ = new VESize(960, 720);
        InterfaceC253360xT6.LJFF.getClass();
        PreviewSize previewSizeLIZIZ = 1Xxn.LIZIZ();
        this.LLLI = previewSizeLIZIZ == null ? new PreviewSize(960, 720) : previewSizeLIZIZ;
        this.LLLII = 10;
        this.LLLIIIIL = new InterfaceC251080xPQ() { // from class: X.0xQy
            @Override // X.InterfaceC251080xPQ
            public final boolean LIZ(MotionEvent motionEvent) {
                return true;
            }
        };
        this.LLLIIIL = new 025S<>();
        this.LLLIIL = -1;
        this.LLLIILIL = new f0<>(0tty.LIZ);
    }

    @06mP
    public static /* synthetic */ void D5() {
    }

    private final InterfaceC250930xPB K5() {
        return (InterfaceC250930xPB) this.LLJZIJLIL.getValue(this, LLLILZ[3]);
    }

    private final void X6() {
        C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 119));
        getCameraApiComponent().TX2().getCameraController().a5(new 1VjR() { // from class: X.0xRY
            /* JADX WARN: Removed duplicated region for block: B:36:0x00fa  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x0122  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x0128  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x0135  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x0137 A[PHI: r12
  0x0137: PHI (r12v3 int) = (r12v2 int), (r12v5 int) binds: [B:55:0x0133, B:48:0x0126] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:58:0x0139  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final com.ss.android.vesdk.VESize LIZ(java.util.List<com.ss.android.vesdk.VESize> r19) {
                /*
                    Method dump skipped, instructions count: 381
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C252400xRY.LIZ(java.util.List):com.ss.android.vesdk.VESize");
            }
        });
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLLF.getValue(this, LLLILZ[5]);
    }

    private final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    private final boolean h6() {
        Effect effectLLIIIL;
        b0 stickerApiComponent = getStickerApiComponent();
        return (stickerApiComponent == null || (effectLLIIIL = stickerApiComponent.k0().LLIIIL()) == null || !C222300wf0.LIZLLL(effectLLIIIL)) ? false : true;
    }

    private final 1Vef m5(int i, Context context, CameraComponentModel cameraComponentModel) {
        return new p2(i, cameraComponentModel, new l2(context, cameraComponentModel, new AwS516S0100000_26_I1(cameraComponentModel, 151)));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object p7(X.C252290xRN r7, java.lang.String r8, X.EnumC252640xRw r9, boolean r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            boolean r0 = r11 instanceof X.C252310xRP
            if (r0 == 0) goto L7c
            r3 = r11
            X.0xRP r3 = (X.C252310xRP) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7c
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L2d
            if (r0 != r6) goto L82
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r2 = r1.booleanValue()
        L28:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            e24.z r0 = r7.getCameraApiComponent()
            android.view.View r5 = r0.Kg1()
            X.0xPB r1 = r7.K5()
            r2 = 0
            if (r1 == 0) goto L28
            e24.z r0 = r7.getCameraApiComponent()
            X.1VcV r0 = r0.TX2()
            X.1VVv r0 = r0.getViewFunction()
            android.view.View r0 = r0.getView()
            boolean r0 = r1.LIZ(r9, r5, r0, r10)
            if (r0 != r6) goto L28
            r3.LL = r5
            r3.LLJJIJIL = r6
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r2.<init>(r0)
            Y.ARunnableS75S0100000_26_I1 r1 = new Y.ARunnableS75S0100000_26_I1
            r0 = 29
            r1.<init>(r2, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r5, r1)
            java.lang.Object r1 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L79
            X.0412.LIZJ(r3)
        L79:
            if (r1 != r4) goto L22
            return r4
        L7c:
            X.0xRP r3 = new X.0xRP
            r3.<init>(r7, r11)
            goto L12
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252290xRN.p7(X.0xRN, java.lang.String, X.0xRw, boolean, X.03z4):java.lang.Object");
    }

    public boolean A6(String str) {
        return false;
    }

    public final void A7(int i) {
        this.LLLII = i;
    }

    @Override // X.InterfaceC250840xP2
    public 01eO<EnumC252640xRw> Bs() {
        return getCameraApiComponent().Bs();
    }

    public boolean D6(EnumC252640xRw enumC252640xRw, EnumC252640xRw enumC252640xRw2, String str, String str2) {
        if (enumC252640xRw == EnumC252640xRw.RATIO_9_16 && enumC252640xRw == enumC252640xRw2) {
            return true;
        }
        if (enumC252640xRw == enumC252640xRw2) {
            return str == null || Intrinsics.LJI(str, str2);
        }
        return false;
    }

    public Function0<C252380xRW> E3() {
        return this.LLJLL;
    }

    public final int E5() {
        return this.LLLII;
    }

    public final void F7(Pair<String, String> pair) {
        this.LLLIIII = pair;
    }

    public final InterfaceC229300wqI G5() {
        return (InterfaceC229300wqI) this.LLL.getValue(this, LLLILZ[4]);
    }

    public boolean G7(0oRC r2) {
        return true;
    }

    public AnimatorSet I6(C252010xQv c252010xQv) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(300L);
        animatorSet.setInterpolator(new 0c7Y(0.25d, 0.1d, 0.1d, 1.0d));
        animatorSet.addListener(new AAListenerS314S0100000_26_I1(c252010xQv, 0));
        return animatorSet;
    }

    public float J6(View view, C252010xQv c252010xQv) {
        return 0.0f;
    }

    public boolean J7(String str) {
        return false;
    }

    public float L6(View view, C252010xQv c252010xQv) {
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object N7(X.EnumC252640xRw r15, X.EnumC252640xRw r16, java.lang.String r17, java.lang.String r18, boolean r19, X.03z4<? super java.lang.Boolean> r20) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252290xRN.N7(X.0xRw, X.0xRw, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final Object O7(String str, int i, int i2, 03z4<? super Boolean> r16) {
        if (!this.LLLFFI.containsKey(07Hl.LJ(ye1()))) {
            this.LLLFFI.put(07Hl.LJ(ye1()), getCameraApiComponent().oZ0().getMediaController().LJJJJZ());
        }
        0IUC r1 = new 0IUC(040y.LIZLLL(r16));
        CameraComponentModel cameraComponentModelEU1 = getCameraApiComponent().eU1();
        cameraComponentModelEU1.enableRecordingMp4 = C264620xlG.LIZ(i2) && !C251620xQI.LIZ(getShortVideoContext());
        Float f = (Float) getCameraApiComponent().zt2().getValue();
        AwS13S0000001_42_I1 awS13S0000001_42_I1 = new AwS13S0000001_42_I1(f != null ? f.floatValue() : getCameraApiComponent().TX2().getCameraController().M5(), 0);
        Map<Integer, VEVideoEncodeSettings> map = this.LLLFFI;
        Integer numLJ = 07Hl.LJ(i2);
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZLLL = map.get(numLJ);
        if (vEVideoEncodeSettingsLIZLLL == null) {
            vEVideoEncodeSettingsLIZLLL = 1Vej.LIZLLL(m5(i2, getActivity(), cameraComponentModelEU1));
            map.put(numLJ, vEVideoEncodeSettingsLIZLLL);
        }
        Pair pair = new Pair(awS13S0000001_42_I1, vEVideoEncodeSettingsLIZLLL);
        05xg.LIZLLL(0OGA.LIZIZ, "ChangeCameraSpecComponent", "switchCamera");
        getCameraApiComponent().VA0(i, i2, (Function1) pair.getFirst(), (VEVideoEncodeSettings) pair.getSecond(), 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_SWITCH_FROM_NOW, (InterfaceC224840wj6) null), AFwS156S0000000_26_I1.get$arr$(200), new AwS547S0100000_26_I1(r1, 120));
        if (J7(str)) {
            0bEP.LIZ(true, r1);
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r16);
        }
        return objLIZ;
    }

    public void P6(C252010xQv c252010xQv) {
        c252010xQv.LJFF.invoke();
    }

    public String R5(String str) {
        return str;
    }

    @Override // X.InterfaceC250840xP2
    public boolean ZY(int i, 0oRC r5) {
        Pair<String, String> pair = this.LLLIIII;
        String str = pair != null ? (String) pair.getSecond() : null;
        Pair<String, String> pair2 = this.LLLIIII;
        return wD(i, str, pair2 != null ? (String) pair2.getSecond() : null, r5);
    }

    public Object e7(String str, EnumC252640xRw enumC252640xRw, boolean z, 03z4<? super Boolean> r5) {
        return p7(this, str, enumC252640xRw, z, r5);
    }

    public final Pair<String, String> g6() {
        return this.LLLIIII;
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJLLIL.getValue(this, LLLILZ[0]);
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJLLL.getValue(this, LLLILZ[1]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJZ.getValue(this, LLLILZ[2]);
    }

    public void hide() {
        super.hide();
        this.LLLIILIL.LJII(0ttx.LIZ);
    }

    public boolean i5(String str, String str2) {
        return false;
    }

    public final EnumC252640xRw iP0() {
        return getCameraApiComponent().iP0();
    }

    @Override // X.InterfaceC250840xP2
    public Pair<Boolean, EnumC252640xRw> iX0() {
        EnumC252640xRw enumC252640xRwIP0 = iP0();
        03LW r0 = this.LLLFF;
        if (r0 != null && r0.isActive()) {
            return new Pair<>(Boolean.FALSE, enumC252640xRwIP0);
        }
        EnumC252640xRw enumC252640xRw = EnumC252640xRw.RATIO_9_16;
        if (enumC252640xRwIP0 == enumC252640xRw) {
            enumC252640xRw = EnumC252640xRw.RATIO_3_4;
        }
        if (enumC252640xRw != EnumC252640xRw.RATIO_3_4 || !h6()) {
            int iYe1 = ye1();
            ZY(C264620xlG.LJFF(C264620xlG.LIZJ(iYe1), enumC252640xRw, C264620xlG.LIZ(iYe1)), 0oRC.RATIO_SWITCH);
            return new Pair<>(Boolean.TRUE, enumC252640xRw);
        }
        02LM activity = getActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131853158);
        creativeToastBuilder.isTuxToast(true);
        1ZRK.LIZ(activity, 2054, creativeToastBuilder);
        return new Pair<>(Boolean.FALSE, enumC252640xRwIP0);
    }

    public void onCreate() {
        super.onCreate();
        X6();
    }

    @Override // X.InterfaceC250840xP2
    public /* bridge */ /* synthetic */ LiveEvent pp2() {
        return this.LLLIIIL;
    }

    public boolean q6(String str, String str2) {
        return false;
    }

    public 025S<C250810xOz> r5() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC250840xP2
    public /* bridge */ /* synthetic */ 01eO s82() {
        return this.LLLIILIL;
    }

    public Function0<C252340xRS> v3() {
        return this.LLJLILLLLZIIL;
    }

    public f0<0ttw> v5() {
        return this.LLLIILIL;
    }

    public boolean wD(int i, String str, String str2, 0oRC r25) {
        int iLJFF = i;
        String strR5 = R5(str);
        String strR52 = R5(str2);
        this.LLLII = getShortVideoContext().shootMode;
        if (h6() && C264620xlG.LIZLLL(iLJFF) == EnumC252640xRw.RATIO_3_4) {
            iLJFF = C264620xlG.LJFF(C264620xlG.LIZJ(iLJFF), EnumC252640xRw.RATIO_9_16, C264620xlG.LIZ(iLJFF));
        }
        EnumC252640xRw enumC252640xRwLIZLLL = C264620xlG.LIZLLL(ye1());
        EnumC252640xRw enumC252640xRwLIZLLL2 = C264620xlG.LIZLLL(iLJFF);
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeCameraSpec,currentSpec:");
        sbLIZ.append(ye1());
        sbLIZ.append(",targetSpec:");
        sbLIZ.append(iLJFF);
        sbLIZ.append(",fromTab:");
        sbLIZ.append(strR5);
        sbLIZ.append(",toTab:");
        sbLIZ.append(strR52);
        sbLIZ.append(",fromRatio:");
        sbLIZ.append(enumC252640xRwLIZLLL);
        sbLIZ.append(",toRatio:");
        sbLIZ.append(enumC252640xRwLIZLLL2);
        05xg.LIZLLL(r2, "ChangeCameraSpecComponent", 02y4.LIZIZ(sbLIZ));
        boolean zI5 = i5(strR5, strR52);
        if (iLJFF == ye1() && !zI5) {
            05xg.LIZLLL(r2, "ChangeCameraSpecComponent", "directly return,no camera spec changed");
            return false;
        }
        03LW r1 = this.LLLFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C250810xOz c250810xOz = new C250810xOz(EnumC250800xOy.STARTED, ye1(), iLJFF, strR5, strR52, r25);
        this.LLLIIIL.LJIIJ(c250810xOz);
        this.LLLFF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 1VQA.LIZ, (040F) null, new C252020xQw(this, r25, enumC252640xRwLIZLLL, enumC252640xRwLIZLLL2, strR5, strR52, c250810xOz, zI5, str2, iLJFF, null), 2);
        return true;
    }

    public final int ye1() {
        return getCameraApiComponent().ye1();
    }
}
