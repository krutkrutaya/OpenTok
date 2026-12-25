package X;

import android.util.SparseArray;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.BaseUser;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.quickchat.InputViewDelegateFactory;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.viewmodel.QuickReplyEmojiViewModel;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import okio.ByteString;

/* renamed from: X.1Iw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C319911Iw5 extends 03Js implements Function1<InterfaceC320221Iwa, InterfaceC320151IwT> {
    public final /* synthetic */ 0Eoa LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Function1<CharSequence, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C319911Iw5(0Eoa r1, boolean z, C02LM c02lm, String str, String str2, String str3, String str4, String str5, int i, String str6, Function1<? super CharSequence, Unit> function1) {
        super(1, 07v7.class, "getInputViewDelegate", "replyMessageFromSharedFeedUnified$getInputViewDelegate$23(Lcom/bytedance/im/core/message/core/model/Message;ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;", 0);
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = i;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final Object invoke(Object obj) {
        final InterfaceC320221Iwa interfaceC320221Iwa = (InterfaceC320221Iwa) obj;
        final 0Eoa r2 = this.LL;
        boolean z = this.LLJJIJI;
        final C02LM c02lm = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        final String str3 = this.LLJJJIL;
        final String str4 = this.LLJJJJ;
        final String str5 = this.LLJJJJJIL;
        final int i = this.LLJJJJLIIL;
        final String str6 = this.LLJJL;
        final Function1<CharSequence, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        final 02zH r13 = 02zF.LIZJ(new C319181Iuu(r2, z, c02lm, str, str2, str3, str4, str5, i, str6));
        return new InterfaceC320151IwT(r13, interfaceC320221Iwa, i, str6, r2, str3, str4, str5, c02lm, function1) { // from class: X.1IwK
            public final /* synthetic */ InterfaceC320151IwT LIZ;
            public final /* synthetic */ InterfaceC320221Iwa LIZIZ;
            public final /* synthetic */ int LIZJ;
            public final /* synthetic */ String LIZLLL;
            public final /* synthetic */ 0Eoa LJ;
            public final /* synthetic */ String LJFF;
            public final /* synthetic */ String LJI;
            public final /* synthetic */ String LJII;
            public final /* synthetic */ C02LM LJIIIIZZ;
            public final /* synthetic */ Function1<CharSequence, Unit> LJIIIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = interfaceC320221Iwa;
                this.LIZJ = i;
                this.LIZLLL = str6;
                this.LJ = r2;
                this.LJFF = str3;
                this.LJI = str4;
                this.LJII = str5;
                this.LJIIIIZZ = c02lm;
                this.LJIIIZ = function1;
                InputViewDelegateFactory.LIZ.getClass();
                InputViewDelegateFactory inputViewDelegateFactoryLIZ = C319971IwB.LIZ();
                if (inputViewDelegateFactoryLIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                InterfaceC320021IwG.LIZ.getClass();
                this.LIZ = inputViewDelegateFactoryLIZ.LIZ(r13, interfaceC320221Iwa, C320011IwF.LIZIZ);
            }

            @Override // X.InterfaceC320151IwT
            public final void LIZ(String str7, EnumC319481IvO enumC319481IvO) {
                this.LIZ.LIZ(str7, enumC319481IvO);
            }

            @Override // X.InterfaceC320151IwT
            public final Function1<0wKg, Unit> LIZIZ(0vTE r22) {
                return this.LIZ.LIZIZ(r22);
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
                this.LIZ.LJ();
            }

            @Override // X.InterfaceC320151IwT
            public final void LJFF(0wKg r22, 0vTE r3) {
                this.LIZ.LJFF(r22, r3);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJI(StickerItem stickerItem, boolean z2, Long l) {
                this.LIZ.LJI(stickerItem, z2, l);
            }

            @Override // X.InterfaceC320151IwT
            @06mP
            public final void LJII(VideoSticker videoSticker) {
                this.LIZ.LJII(videoSticker);
            }

            @Override // X.InterfaceC320151IwT
            public final void LJIIIIZZ(CharSequence charSequence, boolean z2) {
                EnumC320471Iwz enumC320471Iwz;
                InterfaceC83120Bqu interfaceC83120BquLIZIZ;
                InterfaceC94800CNg interfaceC94800CNgLJFF;
                if (charSequence != null) {
                    int i2 = this.LIZJ;
                    String str7 = this.LIZLLL;
                    0Eoa r8 = this.LJ;
                    String str8 = this.LJFF;
                    String str9 = this.LJI;
                    String str10 = this.LJII;
                    C02LM c02lm2 = this.LJIIIIZZ;
                    InterfaceC320221Iwa interfaceC320221Iwa2 = this.LIZIZ;
                    Function1<CharSequence, Unit> function12 = this.LJIIIZ;
                    FeatureAttachmentContent featureAttachmentContent = new FeatureAttachmentContent(i2, str7, Long.valueOf(r8.getSender()), (Long) null, (BaseText) null, (BaseUser) null, (BaseText) null);
                    IMChatService.LIZJ.getClass();
                    String conversationId = r8.getConversationId();
                    if (conversationId != null) {
                        Pair pairLJII = 0wEl.LJII(charSequence);
                        CharSequence charSequence2 = (CharSequence) pairLJII.getFirst();
                        List list = (List) pairLJII.getSecond();
                        TextContent textContentLJ = 0wEl.LJ(charSequence2, list, true, featureAttachmentContent, 16);
                        ReferenceInfo referenceInfoLJI = 0wEl.LJI(r8);
                        Map mapLJFF = 0wEl.LJFF(r8, str9, (SessionInfo) null, (0wEq) null, (String) null);
                        mapLJFF.put("enter_from", str8);
                        mapLJFF.put("enter_method", str9);
                        if (str10.length() > 0) {
                            mapLJFF.put("shared_feed_type", str10);
                        }
                        Map mapLIZ = 0wEl.LIZ(list, (SessionInfo) null, (0wEq) null);
                        if (0G9F.LIZ()) {
                            C0BpA c0BpA = C0BpA.TIKTOK_SOCIAL_IM;
                            IIMCoreProxyService.LIZ.getClass();
                            IIMCoreProxyService iIMCoreProxyServiceLIZ = C82740BqI.LIZ();
                            if (iIMCoreProxyServiceLIZ != null && (interfaceC83120BquLIZIZ = iIMCoreProxyServiceLIZ.LIZIZ(c0BpA)) != null && (interfaceC94800CNgLJFF = interfaceC83120BquLIZIZ.LJFF()) != null) {
                                interfaceC94800CNgLJFF.LJIIJ(new 0ubI(new 0nQV(conversationId), 0uT5.LIZ(textContentLJ), new 0uT4(C100030Cd5.LJ(textContentLJ, false)), (String) null, (String) null, mapLIZ, mapLJFF, (ByteString) null, (ByteString) null, (SparseArray) null, (List) null, referenceInfoLJI, 14232), new 0uSy((0uT2) null, 3), new 0ucA() { // from class: X.1Iwg
                                    public final void onEvent(0ubq r1) {
                                    }
                                });
                            }
                        } else {
                            0vMy r3 = 0KUH.LIZ(0KUG.LIZ);
                            r3.LIZIZ(conversationId);
                            r3.LJFF(textContentLJ);
                            r3.LJIILLIIL(referenceInfoLJI);
                            r3.LJIIZILJ(mapLJFF);
                            r3.LJIIIZ(mapLIZ);
                            r3.LIZ();
                        }
                    }
                    if (z2) {
                        new 07UB(02zz.LIZ(QuickReplyEmojiViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(c02lm2), 07UM.LIZ(c02lm2 instanceof HasDefaultViewModelProviderFactory ? c02lm2 : null), new 0575(), new 0AWZ(c02lm2), new 0AWc(c02lm2), new 0AWd(c02lm2)).LIZ().setState(new AwS547S0100000_26_I1(charSequence, 791));
                        enumC320471Iwz = EnumC320471Iwz.ACTION_SEND_QUICK_EMOJI;
                    } else {
                        enumC320471Iwz = EnumC320471Iwz.ACTION_SEND_MESSAGE;
                    }
                    interfaceC320221Iwa2.Bh(enumC320471Iwz);
                    if (function12 != null) {
                        function12.invoke(charSequence);
                    }
                }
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
}
