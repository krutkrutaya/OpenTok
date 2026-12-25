package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.vesdk.VERecorder;
import cvp.b0;
import d24.a;
import e24.z;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243840xDk implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final ShortVideoContext LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 265));

    static {
        02zt r3 = new 02zt(C243840xDk.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C243840xDk.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C243840xDk.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C243840xDk.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C243840xDk.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C243840xDk.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C243840xDk(1SgD r4) {
        this.LL = r4;
        this.LLJJIJI = 0zd3.LIZ(r4, z.class, (String) null);
        this.LLJJIJIIJIL = (ShortVideoContext) r4.LJII(ShortVideoContext.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r4, b0.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r4, InterfaceC242090xAv.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r4, C240970x97.class, "lazyBeautyFilter");
        this.LLJJJJ = 0zd3.LIZIZ(r4, a.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r4, InterfaceC243940xDu.class, (String) null);
    }

    public final a LIZ() {
        return (a) this.LLJJJJ.getValue(this, LLJJL[4]);
    }

    public final InterfaceC242090xAv LIZIZ() {
        return (InterfaceC242090xAv) this.LLJJJ.getValue(this, LLJJL[2]);
    }

    public final C235510x0J LIZJ() {
        return (C235510x0J) this.LLJJJJLIIL.getValue();
    }

    public final void LIZLLL(int i, VERecorder vERecorder, LifecycleCoroutineScope lifecycleCoroutineScope) {
        String string;
        01eO<FilterBean> r0;
        FilterBean filterBean;
        01eO<FilterBean> r02;
        FilterBean filterBean2;
        FaceStickerBean faceStickerBeanRw;
        if (i == 1076) {
            vERecorder.LIZIZ.getClass();
            C243860xDm.LIZJ = 0.0d;
            vERecorder.LIZIZ.getClass();
            C243860xDm.LIZLLL = 0.0d;
            vERecorder.LIZIZ.getClass();
            C243860xDm.LJ = 0.0d;
            vERecorder.LIZIZ.getClass();
            C243860xDm.LJFF = 0.0d;
            0ykE r1 = this.LLJJIJI;
            02zm<Object>[] r7 = LLJJL;
            long endFrameTimeUS = ((InterfaceC250670xOl) r1.getValue(this, r7[0])).TX2().getEndFrameTimeUS() / 1000;
            0AG4 r6 = new 0AG4();
            r6.LJ(C0yCR.LLLFFI, this.LLJJIJIIJIL.LJ().getCreationId());
            r6.LJ("content_type", this.LLJJIJIIJIL.LJ().getContentType());
            r6.LJ("content_source", this.LLJJIJIIJIL.LJ().getContentSource());
            r6.LIZ(this.LLJJIJIIJIL.shootMode, "record_mode");
            r6.LIZIZ(endFrameTimeUS, "record_duration");
            InterfaceC230950wsx interfaceC230950wsx = (InterfaceC230950wsx) this.LLJJIJIL.getValue(this, r7[1]);
            if (interfaceC230950wsx == null || (faceStickerBeanRw = interfaceC230950wsx.rw()) == null || (string = Long.valueOf(faceStickerBeanRw.getStickerId()).toString()) == null) {
                string = "";
            }
            r6.LJ("prop_id", string);
            if (C214120wRo.LIZ((C240970x97) this.LLJJJIL.getValue(this, r7[3]))) {
                a aVar = (a) LIZIZ().Jk().LIZJ();
                r6.LIZLLL(aVar != null ? Integer.valueOf(aVar.Ym()) : null, "eyes");
                r6.LIZLLL(aVar != null ? Integer.valueOf(aVar.vt()) : null, "smooth");
                r6.LIZLLL(aVar != null ? Integer.valueOf(aVar.fi()) : null, "reshape");
                InterfaceC243940xDu interfaceC243940xDu = (InterfaceC243940xDu) LIZIZ().Ai().LIZJ();
                String id = (interfaceC243940xDu == null || (r02 = interfaceC243940xDu.rT()) == null || (filterBean2 = (FilterBean) r02.LIZJ()) == null) ? null : filterBean2.getId();
                LIZJ().getClass();
                r6.LJ("filter_id", id != null ? id : "-1");
            } else {
                a aVarLIZ = LIZ();
                r6.LIZLLL(aVarLIZ != null ? Integer.valueOf(aVarLIZ.Ym()) : null, "eyes");
                a aVarLIZ2 = LIZ();
                r6.LIZLLL(aVarLIZ2 != null ? Integer.valueOf(aVarLIZ2.vt()) : null, "smooth");
                a aVarLIZ3 = LIZ();
                r6.LIZLLL(aVarLIZ3 != null ? Integer.valueOf(aVarLIZ3.fi()) : null, "reshape");
                C235510x0J c235510x0JLIZJ = LIZJ();
                InterfaceC243940xDu interfaceC243940xDu2 = (InterfaceC243940xDu) this.LLJJJJJIL.getValue(this, r7[5]);
                String id2 = (interfaceC243940xDu2 == null || (r0 = interfaceC243940xDu2.rT()) == null || (filterBean = (FilterBean) r0.LIZJ()) == null) ? null : filterBean.getId();
                c235510x0JLIZJ.getClass();
                r6.LJ("filter_id", id2 != null ? id2 : "-1");
            }
            r6.LIZLLL(Double.valueOf(C243860xDm.LIZJ), "record_preview_frame_rate_start");
            r6.LIZLLL(Double.valueOf(C243860xDm.LIZLLL), "record_preview_frame_rate_end");
            r6.LIZLLL(Double.valueOf(C243860xDm.LJ), "record_render_frame_time");
            r6.LIZLLL(Double.valueOf(C243860xDm.LJFF), "record_effect_render_time");
            040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new 0uDA(r6, this, (03z4) null), 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0535  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 1442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243840xDk.LJ():void");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
