package X;

import android.content.Context;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.feature.IMChatRoomImpl$tryAddEducationForVoiceMessage$1", f = "IMChatRoomImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198570uun extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198570uun(UIAssem uIAssem, SessionInfo sessionInfo, 03z4<? super C198570uun> r4) {
        super(2, r4);
        this.LL = uIAssem;
        this.LLJJIJI = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C198570uun(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatRoomImpl@ac4d.tryAddEducationForVoiceMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva repo = Keva.getRepo("voice_message_entrance_keva");
        if (repo.getBoolean("has_shown_entrance_inline", false)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMChatRoomImpl@ac4d.tryAddEducationForVoiceMessage$1");
            return unit;
        }
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), ChatRoomFakeMsgOperatorAbility.class, (String) null);
        if (chatRoomFakeMsgOperatorAbilityLIZ == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("IMChatRoomImpl@ac4d.tryAddEducationForVoiceMessage$1");
            return unit2;
        }
        0M7P r2 = new 0M7P();
        r2.LIZJ(this.LL.getContext());
        r2.LIZ(0M7W.LIZ, this.LLJJIJI);
        r2.LIZLLL(24);
        r2.LIZJ = "uuid_voice_message";
        Context context = this.LL.getContext();
        if (context == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("IMChatRoomImpl@ac4d.tryAddEducationForVoiceMessage$1");
            return unit3;
        }
        r2.LJFF = context.getString(2131834423);
        chatRoomFakeMsgOperatorAbilityLIZ.pR(r2, (0L4R) null);
        repo.storeBoolean("has_shown_entrance_inline", true);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("IMChatRoomImpl@ac4d.tryAddEducationForVoiceMessage$1");
        return unit4;
    }
}
