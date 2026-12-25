package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import tikcast.api.epiphron.ShareGuideBiz;
import tikcast.api.epiphron.TooltipDecision;

/* renamed from: X.0SdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184310SdR extends AbstractC184300SdQ {
    public final boolean LIZIZ;
    public 0W6O LIZJ;

    public C184310SdR(InterfaceC183590ScH interfaceC183590ScH, boolean z) {
        super(interfaceC183590ScH);
        this.LIZIZ = z;
    }

    @Override // X.AbstractC184300SdQ
    public final String LIZ(DataChannel dataChannel, Object obj) {
        ShareGuideBiz shareGuideBiz = ((TooltipDecision) obj).shareGuideBiz;
        if (shareGuideBiz != null) {
            return shareGuideBiz.toUserReason;
        }
        return null;
    }

    @Override // X.AbstractC184300SdQ
    public final String LIZIZ(TooltipDecision tooltipDecision) {
        ShareGuideBiz shareGuideBiz = tooltipDecision.shareGuideBiz;
        if (shareGuideBiz != null) {
            return shareGuideBiz.toUserReason;
        }
        return null;
    }

    @Override // X.AbstractC184300SdQ
    public final /* bridge */ /* synthetic */ void LIZJ(DataChannel dataChannel, Object obj, Map map) {
        LIZLLL((TooltipDecision) obj, map);
    }

    @Override // X.AbstractC184300SdQ
    public final void LIZLLL(TooltipDecision tooltipDecision, Map map) {
        String str;
        map.put("show_time", tooltipDecision.triggerName);
        Text text = tooltipDecision.tooltipText;
        if (text == null || (str = text.key) == null) {
            str = "";
        }
        map.put("content", str);
    }

    @Override // X.AbstractC184300SdQ
    public final void LJ(int i) {
        if (i == 6 || i == 8 || i == 7) {
            return;
        }
        this.LIZJ = null;
    }

    @Override // X.AbstractC184300SdQ
    public final /* bridge */ /* synthetic */ void LJFF(DataChannel dataChannel, TooltipDecision tooltipDecision, int i) {
        LJ(i);
    }

    @Override // X.AbstractC184300SdQ
    public final /* bridge */ /* synthetic */ void LJI(DataChannel dataChannel, TooltipDecision tooltipDecision) {
        LJII(tooltipDecision);
    }

    @Override // X.AbstractC184300SdQ
    public final void LJII(TooltipDecision tooltipDecision) {
        User user;
        ShareGuideBiz shareGuideBiz = tooltipDecision.shareGuideBiz;
        String str = null;
        if (shareGuideBiz != null) {
            user = shareGuideBiz.toUser;
            str = shareGuideBiz.toUserReason;
        } else {
            user = null;
        }
        this.LIZJ = new 0W6O(user, str);
    }

    @Override // X.AbstractC184300SdQ
    public final boolean LJIIIIZZ() {
        return !this.LIZIZ;
    }

    @Override // X.AbstractC184300SdQ
    public final boolean LJIIIZ(DataChannel dataChannel, Object obj) {
        return !this.LIZIZ;
    }
}
