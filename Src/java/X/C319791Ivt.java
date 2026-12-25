package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ivt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319791Ivt extends 02zD implements Function0<C319941Iw8> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ EnumC319451IvL LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ BaseContent.ReferenceSceneType LLJJJJLIIL;
    public final /* synthetic */ 0VMl LLJJL;
    public final /* synthetic */ C319011Iud LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319791Ivt(User user, Activity activity, String str, boolean z, EnumC319451IvL enumC319451IvL, Aweme aweme, String str2, String str3, BaseContent.ReferenceSceneType referenceSceneType, 0VMl r11, C319011Iud c319011Iud) {
        super(0);
        this.LL = user;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = enumC319451IvL;
        this.LLJJJIL = aweme;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = referenceSceneType;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = c319011Iud;
    }

    public final Object invoke() {
        String strLIZLLL = 0FuK.LIZLLL(this.LL.getUid());
        String uid = this.LL.getUid();
        String nickname = this.LL.getNickname();
        final boolean z = this.LLJJIJIL;
        final EnumC319451IvL enumC319451IvL = this.LLJJJ;
        InterfaceC319631Ivd interfaceC319631Ivd = new InterfaceC319631Ivd() { // from class: X.1Ivv
            @Override // X.InterfaceC319631Ivd
            public final String LIZ(EnumC319481IvO enumC319481IvO) {
                boolean z2 = z;
                EnumC319451IvL enumC319451IvL2 = enumC319451IvL;
                if (!z2) {
                    return "quick_reply_pannel";
                }
                IMChatService.LIZJ.getClass();
                return IMChatService.LIZ(enumC319451IvL2, enumC319481IvO);
            }
        };
        final Aweme aweme = this.LLJJJIL;
        final User user = this.LL;
        InterfaceC320001IwE interfaceC320001IwE = new InterfaceC320001IwE() { // from class: X.1Itq
            @Override // X.InterfaceC320001IwE
            public final QuoteMode LIZ(EnumC319481IvO enumC319481IvO) {
                Aweme aweme2 = aweme;
                String uid2 = user.getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                Long lLJIILIIL = C752902xx.LJIILIIL(uid2);
                return C318501Ito.LIZ(aweme2, lLJIILIIL != null ? lLJIILIIL.longValue() : -1L, null);
            }
        };
        final String str = this.LLJJIJIIJIL;
        final String str2 = this.LLJJJJ;
        final String str3 = this.LLJJJJJIL;
        final BaseContent.ReferenceSceneType referenceSceneType = this.LLJJJJLIIL;
        final 0VMl r1 = this.LLJJL;
        final C319011Iud c319011Iud = this.LLJJLIIIJLLLLLLLZ;
        return new C319941Iw8(this.LLJJIJI, strLIZLLL, uid, nickname, 0, str, interfaceC319631Ivd, interfaceC320001IwE, new InterfaceC319841Ivy() { // from class: X.1Ivs
            @Override // X.InterfaceC319841Ivy
            public final Map<String, String> LIZ(EnumC319481IvO enumC319481IvO) {
                0KYN shareService;
                String strLIZ;
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                    return C754102y9.LJII();
                }
                Aweme aweme2 = aweme;
                String str4 = str;
                boolean z2 = z;
                EnumC319451IvL enumC319451IvL2 = enumC319451IvL;
                if (z2) {
                    IMChatService.LIZJ.getClass();
                    strLIZ = IMChatService.LIZ(enumC319451IvL2, enumC319481IvO);
                } else {
                    strLIZ = "quick_reply_pannel";
                }
                return shareService.LJIILJJIL(aweme2, str4, strLIZ, str2, str3, referenceSceneType, r1, IMChatService.LJFF(c319011Iud, user, aweme, enumC319481IvO));
            }
        }, null, false, 1536);
    }
}
