package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.quickchat.InputViewDelegateFactory;
import com.ss.android.ugc.aweme.im.service.impl.StoryIMService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixLauncher;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Iw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319891Iw3 extends 02zD implements Function1<InterfaceC320221Iwa, InterfaceC320151IwT> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ StoryIMService LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C319011Iud LLJJJJJIL;
    public final /* synthetic */ QuickDMEventParam LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ InterfaceC319321Iv8 LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319891Iw3(User user, String str, C02LM c02lm, boolean z, StoryIMService storyIMService, Aweme aweme, String str2, C319011Iud c319011Iud, QuickDMEventParam quickDMEventParam, String str3, Function0 function0, C1IRX c1irx) {
        super(1);
        this.LL = user;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = z;
        this.LLJJJ = storyIMService;
        this.LLJJJIL = aweme;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c319011Iud;
        this.LLJJJJLIIL = quickDMEventParam;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = function0;
        this.LLJL = c1irx;
    }

    public final Object invoke(Object obj) {
        final InterfaceC320221Iwa interfaceC320221Iwa = (InterfaceC320221Iwa) obj;
        final User user = this.LL;
        final String str = this.LLJJIJI;
        final Activity activity = this.LLJJIJIIJIL;
        final boolean z = this.LLJJIJIL;
        final StoryIMService storyIMService = this.LLJJJ;
        final Aweme aweme = this.LLJJJIL;
        final String str2 = this.LLJJJJ;
        final C319011Iud c319011Iud = this.LLJJJJJIL;
        final QuickDMEventParam quickDMEventParam = this.LLJJJJLIIL;
        final String str3 = this.LLJJL;
        final Function0<Unit> function0 = this.LLJJLIIIJLLLLLLLZ;
        final InterfaceC319321Iv8 interfaceC319321Iv8 = this.LLJL;
        02zH r8 = 02zF.LIZJ(new C319711Ivl(user, str, activity, z, storyIMService, aweme, str2, c319011Iud, quickDMEventParam, str3));
        InputViewDelegateFactory.LIZ.getClass();
        InputViewDelegateFactory inputViewDelegateFactoryLIZ = C319971IwB.LIZ();
        if (inputViewDelegateFactoryLIZ != null) {
            final C320081IwM c320081IwMLIZ = inputViewDelegateFactoryLIZ.LIZ(r8, interfaceC320221Iwa, null);
            return new InterfaceC320151IwT(function0, storyIMService, user, aweme, str, str3, z, interfaceC319321Iv8, str2, c319011Iud, quickDMEventParam, activity, interfaceC320221Iwa) { // from class: X.1IwO
                public final /* synthetic */ InterfaceC320151IwT LIZ;
                public final /* synthetic */ Function0<Unit> LIZJ;
                public final /* synthetic */ StoryIMService LIZLLL;
                public final /* synthetic */ User LJ;
                public final /* synthetic */ Aweme LJFF;
                public final /* synthetic */ String LJI;
                public final /* synthetic */ String LJII;
                public final /* synthetic */ boolean LJIIIIZZ;
                public final /* synthetic */ InterfaceC319321Iv8 LJIIIZ;
                public final /* synthetic */ String LJIIJ;
                public final /* synthetic */ C319011Iud LJIIJJI;
                public final /* synthetic */ QuickDMEventParam LJIIL;
                public final /* synthetic */ Activity LJIILIIL;
                public final /* synthetic */ InterfaceC320221Iwa LJIILJJIL;

                {
                    this.LIZJ = function0;
                    this.LIZLLL = storyIMService;
                    this.LJ = user;
                    this.LJFF = aweme;
                    this.LJI = str;
                    this.LJII = str3;
                    this.LJIIIIZZ = z;
                    this.LJIIIZ = interfaceC319321Iv8;
                    this.LJIIJ = str2;
                    this.LJIIJJI = c319011Iud;
                    this.LJIIL = quickDMEventParam;
                    this.LJIILIIL = activity;
                    this.LJIILJJIL = interfaceC320221Iwa;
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
                    return this.LIZ.LIZJ();
                }

                @Override // X.InterfaceC320151IwT
                public final void LIZLLL(boolean z2) {
                    this.LIZ.LIZLLL(z2);
                }

                @Override // X.InterfaceC320151IwT
                public final void LJ() {
                    C02LM c02lm;
                    Aweme aweme2;
                    Activity activity2 = this.LJIILIIL;
                    if (!(activity2 instanceof C02LM) || (c02lm = (C02LM) activity2) == null || (aweme2 = this.LJFF) == null) {
                        return;
                    }
                    this.LJIILJJIL.dismiss();
                    IStoryRemixLauncher iStoryRemixLauncher = (IStoryRemixLauncher) PluggableExtentionKt.pluggableSpi$default(IStoryRemixLauncher.class, false, false, false, 14, null);
                    if (iStoryRemixLauncher != null) {
                        iStoryRemixLauncher.LIZ(c02lm, aweme2, "story_remix_typing_panel_btn", this.LJI);
                    }
                }

                @Override // X.InterfaceC320151IwT
                public final void LJFF(0wKg r2, 0vTE r3) {
                    this.LIZ.LJFF(r2, r3);
                }

                @Override // X.InterfaceC320151IwT
                public final void LJI(StickerItem stickerItem, boolean z2, Long l) {
                    InterfaceC319321Iv8 interfaceC319321Iv82;
                    this.LIZIZ.LJI(stickerItem, z2, l);
                    if (z2) {
                        SetSticker setStickerLJIILL = 0Jbd.LJIILL(stickerItem);
                        if (setStickerLJIILL != null && (interfaceC319321Iv82 = this.LJIIIZ) != null) {
                            interfaceC319321Iv82.LIZJ(setStickerLJIILL);
                        }
                        Aweme aweme2 = this.LJFF;
                        07Az.LIZ(new C309491IfH(aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null));
                    }
                }

                @Override // X.InterfaceC320151IwT
                @06mP
                public final void LJII(VideoSticker videoSticker) {
                    this.LIZ.LJII(videoSticker);
                }

                @Override // X.InterfaceC320151IwT
                public final void LJIIIIZZ(CharSequence charSequence, boolean z2) {
                    String str4;
                    EnumC319481IvO enumC319481IvO;
                    InterfaceC319321Iv8 interfaceC319321Iv82;
                    if (charSequence == null) {
                        return;
                    }
                    Function0<Unit> function02 = this.LIZJ;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    EnumC319481IvO enumC319481IvO2 = z2 ? EnumC319481IvO.EMOJI : EnumC319481IvO.NONE;
                    0K8p r14 = (0K8p) this.LIZLLL.LJ.getValue();
                    if (r14 != null) {
                        r14.LIZLLL(charSequence.toString(), (StickerTemplate) null, this.LJ, this.LJFF, this.LJI, StoryIMService.LJIIJJI(this.LJIIJ, enumC319481IvO2), this.LJII, Boolean.valueOf(this.LJIIIIZZ), true, (BaseContent.ReferenceSceneType) null, (String) null, (0VMl) null, StoryIMService.LJIIL(this.LJFF, this.LJIIJJI, this.LJIIL, this.LIZLLL, this.LJI, this.LJII, this.LJIIJ, enumC319481IvO2), new InterfaceC317051IrT() { // from class: X.1Iwd
                            @Override // X.InterfaceC317051IrT
                            public final void LIZ() {
                            }

                            @Override // X.InterfaceC317051IrT
                            public final /* synthetic */ void LIZIZ(HashMap map) {
                            }
                        });
                    }
                    InterfaceC320151IwT interfaceC320151IwT = this.LIZIZ;
                    if (z2) {
                        str4 = "quick_reply_emoji_reply_panel";
                        enumC319481IvO = EnumC319481IvO.EMOJI;
                    } else {
                        str4 = "quick_reply_text";
                        enumC319481IvO = EnumC319481IvO.NONE;
                    }
                    interfaceC320151IwT.LIZ(str4, enumC319481IvO);
                    if (!z2 || (interfaceC319321Iv82 = this.LJIIIZ) == null) {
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
                    this.LIZIZ.LJIIJJI(setSticker);
                }
            };
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
