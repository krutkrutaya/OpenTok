package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.quickchat.InputViewDelegateFactory;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Iw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C319881Iw2 extends 03Js implements Function1<InterfaceC320221Iwa, InterfaceC320151IwT> {
    public final /* synthetic */ 0Xlv LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ EnumC319451IvL LLJJJIL;
    public final /* synthetic */ Aweme LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 0VMl LLJJL;
    public final /* synthetic */ C319011Iud LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ InterfaceC319321Iv8 LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ Function1<CharSequence, Unit> LLJLILLLLZIIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJLL;
    public final /* synthetic */ Function0<Boolean> LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319881Iw2(0Xlv r2, User user, C02LM c02lm, String str, boolean z, EnumC319451IvL enumC319451IvL, Aweme aweme, String str2, String str3, 0VMl r11, C319011Iud c319011Iud, InterfaceC319321Iv8 interfaceC319321Iv8, boolean z2, Function1 function1, Function1 function12, Function0 function0) {
        super(1, 07v7.class, "getInputViewDelegate", "replyToUser$getInputViewDelegate$18(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/MufQuickReplyPostType;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/sharepanel/api/model/QuickDMEntranceType;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ImBizEventParam;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessagePlaceholderState;Lcom/ss/android/ugc/aweme/im/service/ISendQuickReplyEmojiListener;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;", 0);
        this.LL = r2;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = enumC319451IvL;
        this.LLJJJJ = aweme;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = c319011Iud;
        this.LLJL = interfaceC319321Iv8;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = function1;
        this.LLJLL = function12;
        this.LLJLLIL = function0;
    }

    public final Object invoke(Object obj) {
        InterfaceC320221Iwa interfaceC320221Iwa = (InterfaceC320221Iwa) obj;
        0Xlv r14 = this.LL;
        final User user = this.LLJJIJI;
        Activity activity = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        final EnumC319451IvL enumC319451IvL = this.LLJJJIL;
        final Aweme aweme = this.LLJJJJ;
        final String str2 = this.LLJJJJJIL;
        final String str3 = this.LLJJJJLIIL;
        final 0VMl r6 = this.LLJJL;
        final C319011Iud c319011Iud = this.LLJJLIIIJLLLLLLLZ;
        final InterfaceC319321Iv8 interfaceC319321Iv8 = this.LLJL;
        final boolean z2 = this.LLJLIL;
        final Function1<CharSequence, Unit> function1 = this.LLJLILLLLZIIL;
        final Function1<Boolean, Unit> function12 = this.LLJLL;
        final Function0<Boolean> function0 = this.LLJLLIL;
        final BaseContent.ReferenceSceneType referenceSceneType = r14 == 0Xlv.REPOST ? BaseContent.ReferenceSceneType.REPLY_TO_REPOST : null;
        02zH r8 = 02zF.LIZJ(new C319791Ivt(user, activity, str, z, enumC319451IvL, aweme, str2, str3, referenceSceneType, r6, c319011Iud));
        InputViewDelegateFactory.LIZ.getClass();
        InputViewDelegateFactory inputViewDelegateFactoryLIZ = C319971IwB.LIZ();
        if (inputViewDelegateFactoryLIZ != null) {
            final C320081IwM c320081IwMLIZ = inputViewDelegateFactoryLIZ.LIZ(r8, interfaceC320221Iwa, null);
            return new InterfaceC320151IwT(interfaceC319321Iv8, user, aweme, str, str2, z, z2, enumC319451IvL, referenceSceneType, str3, r6, c319011Iud, function1, function12, function0) { // from class: X.1IwP
                public final /* synthetic */ InterfaceC320151IwT LIZ;
                public final /* synthetic */ InterfaceC319321Iv8 LIZJ;
                public final /* synthetic */ User LIZLLL;
                public final /* synthetic */ Aweme LJ;
                public final /* synthetic */ String LJFF;
                public final /* synthetic */ String LJI;
                public final /* synthetic */ boolean LJII;
                public final /* synthetic */ boolean LJIIIIZZ;
                public final /* synthetic */ EnumC319451IvL LJIIIZ;
                public final /* synthetic */ BaseContent.ReferenceSceneType LJIIJ;
                public final /* synthetic */ String LJIIJJI;
                public final /* synthetic */ 0VMl LJIIL;
                public final /* synthetic */ C319011Iud LJIILIIL;
                public final /* synthetic */ Function1<CharSequence, Unit> LJIILJJIL;
                public final /* synthetic */ Function1<Boolean, Unit> LJIILL;
                public final /* synthetic */ Function0<Boolean> LJIILLIIL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZJ = interfaceC319321Iv8;
                    this.LIZLLL = user;
                    this.LJ = aweme;
                    this.LJFF = str;
                    this.LJI = str2;
                    this.LJII = z;
                    this.LJIIIIZZ = z2;
                    this.LJIIIZ = enumC319451IvL;
                    this.LJIIJ = referenceSceneType;
                    this.LJIIJJI = str3;
                    this.LJIIL = r6;
                    this.LJIILIIL = c319011Iud;
                    this.LJIILJJIL = function1;
                    this.LJIILL = function12;
                    this.LJIILLIIL = function0;
                    this.LIZ = this.LIZIZ;
                }

                @Override // X.InterfaceC320151IwT
                public final void LIZ(String str4, EnumC319481IvO enumC319481IvO) {
                    this.LIZ.LIZ(str4, enumC319481IvO);
                }

                @Override // X.InterfaceC320151IwT
                public final Function1<0wKg, Unit> LIZIZ(0vTE r2) {
                    return this.LIZ.LIZIZ(r2);
                }

                @Override // X.InterfaceC320151IwT
                public final boolean LIZJ() {
                    Function0<Boolean> function02 = this.LJIILLIIL;
                    return function02 == null ? this.LIZIZ.LIZJ() : ((Boolean) function02.invoke()).booleanValue();
                }

                @Override // X.InterfaceC320151IwT
                public final void LIZLLL(boolean z3) {
                    Function1<Boolean, Unit> function13 = this.LJIILL;
                    if (function13 == null) {
                        this.LIZIZ.LIZLLL(z3);
                    } else {
                        function13.invoke(Boolean.valueOf(z3));
                    }
                }

                @Override // X.InterfaceC320151IwT
                public final void LJ() {
                    this.LIZ.LJ();
                }

                @Override // X.InterfaceC320151IwT
                public final void LJFF(0wKg r2, 0vTE r3) {
                    this.LIZ.LJFF(r2, r3);
                }

                @Override // X.InterfaceC320151IwT
                public final void LJI(StickerItem stickerItem, boolean z3, Long l) {
                    this.LIZ.LJI(stickerItem, z3, l);
                }

                @Override // X.InterfaceC320151IwT
                @06mP
                public final void LJII(VideoSticker videoSticker) {
                    this.LIZ.LJII(videoSticker);
                }

                @Override // X.InterfaceC320151IwT
                public final void LJIIIIZZ(final CharSequence charSequence, boolean z3) {
                    InterfaceC319321Iv8 interfaceC319321Iv82;
                    0KYN shareService;
                    String strLIZ;
                    if (charSequence != null) {
                        User user2 = this.LIZLLL;
                        Aweme aweme2 = this.LJ;
                        String str4 = this.LJFF;
                        String str5 = this.LJI;
                        boolean z4 = this.LJII;
                        boolean z5 = this.LJIIIIZZ;
                        EnumC319451IvL enumC319451IvL2 = this.LJIIIZ;
                        BaseContent.ReferenceSceneType referenceSceneType2 = this.LJIIJ;
                        String str6 = this.LJIIJJI;
                        0VMl r3 = this.LJIIL;
                        C319011Iud c319011Iud2 = this.LJIILIIL;
                        final Function1<CharSequence, Unit> function13 = this.LJIILJJIL;
                        IMSharePanelApi.LIZ.getClass();
                        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                        if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
                            String string = charSequence.toString();
                            EnumC319481IvO enumC319481IvO = z3 ? EnumC319481IvO.EMOJI : EnumC319481IvO.NONE;
                            if (z4) {
                                IMChatService.LIZJ.getClass();
                                strLIZ = IMChatService.LIZ(enumC319451IvL2, enumC319481IvO);
                            } else {
                                strLIZ = "quick_reply_pannel";
                            }
                            boolean z6 = false;
                            Boolean boolValueOf = Boolean.valueOf(z4 || z5);
                            if (z4 && enumC319451IvL2 != EnumC319451IvL.TYPE_MAIN_FEED_MUF_ENTRANCE && enumC319451IvL2 != EnumC319451IvL.TYPE_REPOST_PANEL) {
                                z6 = true;
                            }
                            shareService.LIZLLL(string, (StickerTemplate) null, user2, aweme2, str4, strLIZ, str5, boolValueOf, z6, referenceSceneType2, str6, r3, IMChatService.LJFF(c319011Iud2, user2, aweme2, z3 ? EnumC319481IvO.EMOJI : EnumC319481IvO.NONE), new InterfaceC317051IrT() { // from class: X.1IwX
                                @Override // X.InterfaceC317051IrT
                                public final void LIZ() {
                                    Function1<CharSequence, Unit> function14 = function13;
                                    if (function14 != null) {
                                        function14.invoke(charSequence);
                                    }
                                }

                                @Override // X.InterfaceC317051IrT
                                public final /* synthetic */ void LIZIZ(HashMap map) {
                                }
                            });
                        }
                    }
                    if (!z3 || charSequence == null || (interfaceC319321Iv82 = this.LIZJ) == null) {
                        return;
                    }
                    interfaceC319321Iv82.LIZ(null, charSequence);
                }

                @Override // X.InterfaceC320151IwT
                public final void LJIIIZ() {
                    this.LIZ.LJIIIZ();
                }

                @Override // X.InterfaceC320151IwT
                public final void LJIIJ(DMCreativeStickerFontData dMCreativeStickerFontData) {
                    this.LIZ.LJIIJ(dMCreativeStickerFontData);
                }

                @Override // X.InterfaceC320151IwT
                public final void LJIIJJI(SetSticker setSticker) {
                    this.LIZ.LJIIJJI(setSticker);
                }
            };
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
