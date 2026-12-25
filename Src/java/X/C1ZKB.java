package X;

import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import com.ss.android.ugc.aweme.im.chatroom.input.components.sendbtn.SendButtonAssemV2;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IStickerIconRedDotAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS14S0700000_40_I1;
import kotlin.jvm.internal.AwS21S0001000_25_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1ZKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZKB extends 02zD implements Function1<0LRy, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZKB(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem, boolean z) {
        super(1);
        this.LL = businessSingleChatroomInputAssem;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        0Lpf r2;
        0LRy r1 = (0LRy) obj;
        BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem = this.LL;
        businessSingleChatroomInputAssem.getClass();
        039j r7 = 02zz.LIZ(SendButtonAssemV2.class);
        07lr r10 = businessSingleChatroomInputAssem.getSingleChatInputVM().LLJLILLLLZIIL;
        0Liv r11 = new 0Liv(new C16810Mj3(businessSingleChatroomInputAssem));
        C0M6G c0m6g = C0M6G.SCALING_SEND_BTN;
        05NA r9 = 05NA.LIZ;
        AwS14S0700000_40_I1 awS14S0700000_40_I1 = new AwS14S0700000_40_I1(r7, businessSingleChatroomInputAssem, r9, r10, r11, c0m6g, (Function2) null, 6);
        1TPJ r19 = C00220Ltu.LJ(businessSingleChatroomInputAssem, businessSingleChatroomInputAssem.et(), businessSingleChatroomInputAssem.getInputFieldAbility(), (IEmojiBtnAbility) businessSingleChatroomInputAssem.getSingleChatInputVM().LLJZIJLIL.getValue(), businessSingleChatroomInputAssem.getChatHierarchyData().LL, (MixStudioStatusRepository) businessSingleChatroomInputAssem.LLLILZ.getValue(), (IStickerIconRedDotAbility) businessSingleChatroomInputAssem.getSingleChatInputVM().LLJZ.getValue());
        if (0HRa.LIZ()) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            0F88.LIZ().LJJ();
            r2 = new 0Lpf(new AwS14S0700000_40_I1(02zz.LIZ(InputIconBtn.class), businessSingleChatroomInputAssem, r9, businessSingleChatroomInputAssem.getSingleChatInputVM().La3().LIZIZ(), new 0LRx(new C16800Mj2(businessSingleChatroomInputAssem), (Function1) null), C0M6G.SCALING_ALBUM_BTN, new C14210Mer(businessSingleChatroomInputAssem), 5));
        } else {
            r2 = 0Lpe.LIZ;
        }
        0Lpf r0 = businessSingleChatroomInputAssem.getSingleChatInputVM().Na3().LIZ() ? new 0Lpf(0LiZ.LIZIZ(businessSingleChatroomInputAssem, businessSingleChatroomInputAssem.getSingleChatInputVM().Ma3(), new C16820Mj4(businessSingleChatroomInputAssem), (AwS556S0100000_35_I1) null, businessSingleChatroomInputAssem.et(), (AFwS267S0000000_35_I1) null, new AwS21S0001000_25_I1(businessSingleChatroomInputAssem.getChatHierarchyData().LL.getChatType(), 5), 20)) : 0Lpe.LIZ;
        0Lpe r5 = !0Lf3.LIZJ() ? 0Lpe.LIZ : new 0Lpf(0vuV.LIZ(businessSingleChatroomInputAssem, businessSingleChatroomInputAssem.et(), businessSingleChatroomInputAssem.getInputFieldAbility(), businessSingleChatroomInputAssem.getSingleChatInputVM().Ma3(), new C0MYT(businessSingleChatroomInputAssem), new C27200Mzo(businessSingleChatroomInputAssem)));
        0LrV.LIZ.getClass();
        0Lpg.LIZ(businessSingleChatroomInputAssem, awS14S0700000_40_I1, r19, r2, r0, r5, 0LrV.LIZ() ? 0Lpi.ALBUM_VOICE_STICKER : 0LrV.LIZIZ() ? 0Lpi.VOICE_ALBUM_STICKER : 0Lpi.LEGACY).invoke(r1);
        if (this.LLJJIJI) {
            r1.LIZ(02zz.LIZ(SuggestedEmojiAssem.class));
        }
        return Unit.LIZ;
    }
}
