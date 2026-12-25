package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.countdown.CountDownModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordData;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import cvp.b0;
import d24.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x0Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235670x0Z implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final C249680xNA LLJJIJI;
    public final C235460x0E LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public final 0ykE LLJJJ;
    public final ShortVideoContext LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 286));

    static {
        02zt r3 = new 02zt(C235670x0Z.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C235670x0Z.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C235670x0Z.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C235670x0Z.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C235670x0Z(1SgD r3, C249680xNA c249680xNA, C235460x0E c235460x0E, Function1<? super Integer, Unit> function1) {
        this.LL = r3;
        this.LLJJIJI = c249680xNA;
        this.LLJJIJIIJIL = c235460x0E;
        this.LLJJIJIL = function1;
        this.LLJJJ = 0zd3.LIZ(r3, InterfaceC242090xAv.class, (String) null);
        this.LLJJJIL = (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r3, a.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r3, b0.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r3, C240970x97.class, "lazyBeautyFilter");
    }

    public final void LIZ() {
        CreativeModel creativeModel = this.LLJJJIL.creativeModel;
        ArrayList arrayList = creativeModel.countDownModel.countDownModes;
        if (arrayList != null) {
            03S5.LJJIJIL(arrayList);
        }
        ArrayList arrayList2 = creativeModel.countDownModel.recordingLimitList;
        if (arrayList2 != null) {
            03S5.LJJIJIL(arrayList2);
        }
        ArrayList arrayList3 = creativeModel.recordData.recordTypeList;
        if (arrayList3 != null) {
            03S5.LJJIJIL(arrayList3);
        }
    }

    public final void LIZIZ(0O1C r11) {
        List listLJJLIIIJJI;
        1UPg r0;
        List listLJJLIIIJJI2;
        1UPg r02;
        Effect effectLLIIIL;
        CameraComponentModel cameraComponentModel = this.LLJJJIL.cameraComponentModel;
        if (cameraComponentModel.mTotalRecordingTime >= cameraComponentModel.mMaxDuration) {
            return;
        }
        0ykD r1 = this.LLJJJJJIL;
        02zm<Object>[] r9 = LLJJLIIIJLLLLLLLZ;
        InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) r1.getValue(this, r9[2]);
        FaceStickerBean faceStickerBeanRw = interfaceC230950wsx != null ? interfaceC230950wsx.rw() : null;
        if (faceStickerBeanRw == FaceStickerBean.NONE) {
            faceStickerBeanRw = null;
        }
        if (r11.LIZ == EnumC235720x0e.CLICK) {
            ((Keva) C235690x0b.LIZ.getValue()).storeLong("key_privacy", System.currentTimeMillis());
        }
        C235740x0g<?> c235740x0g = new C235740x0g<>("record_recording", Boolean.TRUE);
        C261000xfQ c261000xfQ = 1abP.LIZ;
        c261000xfQ.LIZ.put("record_recording", c235740x0g);
        c261000xfQ.LIZ.put("record_recording_with_effect", new C235740x0g<>("record_recording_with_effect", Boolean.valueOf(faceStickerBeanRw != null)));
        this.LLJJJIL.creativeModel.commonMobModel.recordResult = this.LLJJIJI.LJFF(r11);
        if (Intrinsics.LJI(this.LLJJJIL.creativeModel.commonMobModel.recordResult, "photo")) {
            ShortVideoContext shortVideoContext = this.LLJJJIL;
            CountDownModel countDownModel = shortVideoContext.creativeModel.countDownModel;
            if (countDownModel.countDownModes == null || C251620xQI.LIZJ(shortVideoContext) == 0) {
                countDownModel.countDownModes = new ArrayList();
            }
            ArrayList arrayList = countDownModel.countDownModes;
            if (arrayList != null) {
                arrayList.add(Integer.valueOf(r11.LIZIZ));
            }
        }
        ShortVideoContext shortVideoContext2 = this.LLJJJIL;
        if (shortVideoContext2.creativeModel.recordData.recordTypeList == null || C251620xQI.LIZJ(shortVideoContext2) == 0) {
            this.LLJJJIL.creativeModel.recordData.recordTypeList = new ArrayList();
            RecordData recordData = this.LLJJJIL.creativeModel.recordData;
            recordData.tabKey = null;
            recordData.isChildEffect = null;
            recordData.resourceId = null;
        }
        ArrayList arrayList2 = this.LLJJJIL.creativeModel.recordData.recordTypeList;
        if (arrayList2 != null) {
            int i = C235710x0d.LIZ[r11.LIZ.ordinal()];
            arrayList2.add(i != 1 ? i != 2 ? i != 3 ? "none" : "countdown" : "press" : "click");
        }
        b0 b0Var = (b0) this.LLJJJJJIL.getValue(this, r9[2]);
        C223930whd c223930whdZF = b0Var != null ? b0Var.zF() : null;
        if (c223930whdZF != null) {
            ArrayList arrayList3 = this.LLJJJIL.creativeModel.recordData.tabKey;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                arrayList3 = new ArrayList();
            }
            String str = c223930whdZF.LIZIZ;
            if (str == null) {
                str = "";
            }
            arrayList3.add(0ton.LIZ(str));
            this.LLJJJIL.creativeModel.recordData.tabKey = arrayList3;
        }
        RecordData recordData2 = this.LLJJJIL.creativeModel.recordData;
        ArrayList arrayList4 = recordData2.isChildEffect;
        ArrayList arrayList5 = recordData2.resourceId;
        if (arrayList4 == null || arrayList4.isEmpty()) {
            arrayList4 = new ArrayList();
        }
        if (arrayList5 == null || arrayList5.isEmpty()) {
            arrayList5 = new ArrayList();
        }
        b0 b0Var2 = (b0) this.LLJJJJJIL.getValue(this, r9[2]);
        if (b0Var2 != null && (effectLLIIIL = b0Var2.k0().LLIIIL()) != null) {
            arrayList4.add(Boolean.valueOf(DiyPropParser.LJIIJ(effectLLIIIL)));
            arrayList5.add(effectLLIIIL.getEffect_id());
        }
        RecordData recordData3 = this.LLJJJIL.creativeModel.recordData;
        recordData3.isChildEffect = arrayList4;
        recordData3.resourceId = arrayList5;
        InterfaceC258430xbH interfaceC258430xbH = (InterfaceC258430xbH) ((InterfaceC242090xAv) this.LLJJJ.getValue(this, r9[0])).DS0().LIZJ();
        if (interfaceC258430xbH != null) {
            interfaceC258430xbH.iu();
        }
        this.LLJJIJI.LJIJ(r11);
        if (Intrinsics.LJI(this.LLJJJIL.shootMethod, "volume_key") || Intrinsics.LJI(this.LLJJJIL.shootMethod, "effect_generation")) {
            this.LLJJJIL.shootMethod = "record_button";
        }
        ShortVideoContext shortVideoContext3 = this.LLJJJIL;
        int i2 = shortVideoContext3.pic2VideoSource;
        if (i2 == 0) {
            shortVideoContext3.pic2VideoSourceList.add("");
        } else {
            shortVideoContext3.pic2VideoSourceList.add(i2 == 1 ? "upload" : "shoot");
        }
        Integer numLIZJ = ((C235510x0J) this.LLJJL.getValue()).LIZJ();
        if (this.LLJJJIL.beautyMobParam == null) {
            boolean z = numLIZJ == null || numLIZJ.intValue() != 0;
            if (C214120wRo.LIZ((C240970x97) this.LLJJJJLIIL.getValue(this, r9[3]))) {
                ShortVideoContext shortVideoContext4 = this.LLJJJIL;
                String str2 = 0u9b.LIZ;
                a aVar = (a) ((InterfaceC242090xAv) this.LLJJJ.getValue(this, r9[0])).Jk().LIZJ();
                if (aVar == null || (r02 = aVar.Ga()) == null || (listLJJLIIIJJI2 = r02.LJJLIIIJJI()) == null) {
                    listLJJLIIIJJI2 = 03FD.INSTANCE;
                }
                shortVideoContext4.beautyMobParam = 0u9b.LIZIZ(listLJJLIIIJJI2, z);
            } else {
                ShortVideoContext shortVideoContext5 = this.LLJJJIL;
                String str3 = 0u9b.LIZ;
                a aVar2 = (a) this.LLJJJJ.getValue(this, r9[1]);
                if (aVar2 == null || (r0 = aVar2.Ga()) == null || (listLJJLIIIJJI = r0.LJJLIIIJJI()) == null) {
                    listLJJLIIIJJI = 03FD.INSTANCE;
                }
                shortVideoContext5.beautyMobParam = 0u9b.LIZIZ(listLJJLIIIJJI, z);
            }
        }
        this.LLJJIJIL.invoke(numLIZJ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.LLJJJIL
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.record.RecordData r0 = r0.recordData
            java.util.ArrayList r0 = r0.recordTypeList
            if (r0 == 0) goto L35
            java.lang.Object r4 = X.03SI.LJJLJ(r0)
            if (r4 == 0) goto L35
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.LLJJJIL
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r5 = r0.commonMobModel
            X.0xNA r2 = r6.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r2.LLJJIJIIJIL
            int r3 = r0.shootMode
            r0 = 20
            r1 = 1000(0x3e8, float:1.401E-42)
            if (r3 == r0) goto L4c
            r0 = 29
            if (r3 == r0) goto L4c
            r0 = 23
            if (r3 == r0) goto L4c
            r0 = 24
            if (r3 == r0) goto L36
            switch(r3) {
                case 15: goto L36;
                case 16: goto L4c;
                case 17: goto L36;
                default: goto L31;
            }
        L31:
            java.lang.String r0 = "video"
        L33:
            r5.recordResult = r0
        L35:
            return
        L36:
            e24.z r0 = r2.LIZJ()
            X.1VcV r0 = r0.TX2()
            long r3 = r0.getEndFrameTimeUS()
            long r0 = (long) r1
            long r3 = r3 / r0
            int r0 = r2.LLJJLIIIJLLLLLLLZ
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L31
            goto L69
        L4c:
            java.lang.String r0 = "click"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L69
            e24.z r0 = r2.LIZJ()
            X.1VcV r0 = r0.TX2()
            long r3 = r0.getEndFrameTimeUS()
            long r0 = (long) r1
            long r3 = r3 / r0
            int r0 = r2.LLJJLIIIJLLLLLLLZ
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L31
        L69:
            java.lang.String r0 = "photo"
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235670x0Z.LIZJ():void");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
