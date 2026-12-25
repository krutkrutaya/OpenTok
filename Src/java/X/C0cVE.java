package X;

import android.content.Context;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0CVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CVE implements C0CVD {
    public final /* synthetic */ CLACaptionAssemV2 LIZ;

    public C0CVE(CLACaptionAssemV2 cLACaptionAssemV2) {
        this.LIZ = cLACaptionAssemV2;
    }

    @Override // X.C0CVD
    public final void LIZ() {
        CaptionItemModel captionItemModelLJIIIZ;
        EnumC96440CTo enumC96440CTo = ((C96410CTl) this.LIZ.Ft().getState()).LL.LIZJ;
        if (enumC96440CTo == EnumC96440CTo.EDIT_CTA || enumC96440CTo == EnumC96440CTo.EDIT_CTA_HIGHLIGHTED) {
            VideoItemParams videoItemParams = (VideoItemParams) this.LIZ.Ft().getItem();
            Context context = this.LIZ.getContext();
            if (context != null && videoItemParams != null) {
                ICLACaptionService iCLACaptionServiceLIZ = 08jQ.LIZ();
                String str = videoItemParams.mEventType;
                15CQ r5 = 15CQ.CLICK_SUBTITLE;
                Aweme aweme = videoItemParams.getAweme();
                iCLACaptionServiceLIZ.LJIIL(context, str, r5, aweme, false, (aweme == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) ? null : Long.valueOf(captionItemModelLJIIIZ.claSubtitleId));
            }
            Context context2 = this.LIZ.getContext();
            if (context2 != null) {
                this.LIZ.Ft().Na3(context2);
                return;
            }
            return;
        }
        CLACaptionAssemV2 cLACaptionAssemV2 = this.LIZ;
        cLACaptionAssemV2.getClass();
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = cLACaptionAssemV2.Ft();
        cLACaptionViewModelV2Ft.getClass();
        String strLIZ = C0CV9.LIZ(cLACaptionViewModelV2Ft);
        VideoItemParams videoItemParams2 = (VideoItemParams) cLACaptionAssemV2.Ft().getItem();
        String str2 = videoItemParams2 != null ? videoItemParams2.mEventType : null;
        15CQ r1 = 15CQ.CLICK_SUBTITLE;
        Context context3 = cLACaptionAssemV2.getContext();
        07Az.LIZ(new 0ApI(strLIZ, str2, r1, System.identityHashCode(context3 != null ? 04Ae.LIZ(context3) : null)));
        Context context4 = this.LIZ.getContext();
        if (context4 != null) {
            this.LIZ.Ft().Na3(context4);
        }
    }

    @Override // X.C0CVD
    public final void LIZIZ() {
        C97400CXg c97400CXg = this.LIZ.Ft().Ma3().LLJJIJIIJIL;
        c97400CXg.LIZ(false);
        077e.LIZ().LJIIIZ(true);
        if (c97400CXg.LL.wb0()) {
            077e.LIZ().LJFF(true);
        } else {
            077e.LIZ().LJJIIJ(true);
        }
        final String awemeId = c97400CXg.LL.getAwemeId();
        final 15CQ r0 = 15CQ.CLICK_SUBTITLE;
        07Az.LIZ(new IEvent(awemeId, r0) { // from class: X.0CWM
            public final String LIZ;
            public final 15CQ LIZIZ;

            {
                this.LIZ = awemeId;
                this.LIZIZ = r0;
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = this.LIZ.Ft();
        15CQ r4 = 15CQ.CLICK_ICON;
        Context context = this.LIZ.getContext();
        C0CWJ c0cwj = cLACaptionViewModelV2Ft.Ma3().LL;
        if (c0cwj.LL.UG()) {
            C99080CbY c99080CbY = (C99080CbY) c0cwj.LLJJIJI.getValue();
            boolean zG0 = c0cwj.LL.G0();
            VideoItemParams videoItemParamsM32 = c0cwj.LL.M32();
            int iLJJII = 089Z.LJJII(context, videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null);
            double dCJ0 = c0cwj.LL.cJ0();
            c99080CbY.getClass();
            063X r5 = new 063X();
            c99080CbY.LIZ(r5, null);
            r5.LJI("enter_method", r4.getValue(), 063x.LIZ);
            c99080CbY.LJ(r5);
            c99080CbY.LJIIJ(r5);
            c99080CbY.LIZJ(r5);
            c99080CbY.LJIIIZ(r5, zG0);
            c99080CbY.LIZLLL(r5);
            r5.LIZJ(0, "have_tts");
            r5.LIZJ(0, "use_tts");
            r5.LIZJ(08FF.LJIILL(c99080CbY.LIZ, zG0), "cla_subtitle_type");
            c99080CbY.LJI(r5);
            r5.LIZJ(iLJJII, "is_landscape_screen");
            C99070CbX.LJII(r5);
            c99080CbY.LIZIZ(r5);
            C99080CbY.LJIIIIZZ(r5);
            c99080CbY.LJ(r5);
            r5.LIZJ(1, "is_captions_intro_show");
            r5.LIZ(dCJ0, "launch_volume_pct");
            0B6J.LJFF(new C115980D6s(), "expand_subtitle", r5.LIZ);
        }
    }
}
