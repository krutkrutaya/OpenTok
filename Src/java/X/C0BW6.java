package X;

import android.view.View;
import com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BW6 implements View.OnClickListener {
    public final /* synthetic */ TranslationStatusAssem LL;

    public C0BW6(TranslationStatusAssem translationStatusAssem) {
        this.LL = translationStatusAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        08qz r2 = this.LL.Tt().getState().LLJJIJI;
        02zH r0 = 07Et.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TranslationStatusAssem onClick seeTranslation awemeId: ");
        sbLIZ.append(r2 != null ? r2.LIZLLL : null);
        07F2.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        this.LL.du(0Aoq.CLICK, false);
        if (((Number) C218171EwN.LIZ.getValue()).intValue() == 1) {
            new 150e().LIZIZ(((VideoItemParams) 08fg.LIZ(this.LL)).fragment, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType, true);
        }
        if (14m5.LIZ()) {
            String strLIZJ = !Intrinsics.LJI(088E.LIZJ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()), "") ? 088E.LIZJ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()) : null;
            String textStickerMajorityLang = Intrinsics.LJI(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getTextStickerMajorityLang(), "") ? null : ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getTextStickerMajorityLang();
            CaptionItemModel captionItemModelLJIIIZ = 08FF.LJIIIZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme());
            if (captionItemModelLJIIIZ != null && (str = captionItemModelLJIIIZ.languageCode) != null) {
                textStickerMajorityLang = str;
            } else if (strLIZJ != null) {
                textStickerMajorityLang = strLIZJ;
            }
            C02LM activity = ((VideoItemParams) 08fg.LIZ(this.LL)).fragment.getActivity();
            if (textStickerMajorityLang != null && activity != null && 073D.LIZ().LJIIJ().shouldShowDNTToastForLang(textStickerMajorityLang)) {
                073D.LIZ().LJIIJ().showEditDNTBottomToast(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).fragment, activity, textStickerMajorityLang, 150e.LIZ(activity), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType);
            }
        }
        ICommerceTransAndCaptionAbility iCommerceTransAndCaptionAbility = (ICommerceTransAndCaptionAbility) this.LL.LLLILZJ.getValue();
        if (iCommerceTransAndCaptionAbility != null) {
            iCommerceTransAndCaptionAbility.P73(false);
        }
    }
}
