package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.GECPigeon;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ulj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192950ulj {
    public static final C32220Eoa LIZ(Conversation conversation, GECPigeon gECPigeon, Conversation conversation2, Function1<? super C32220Eoa, Unit> function1) {
        0KWT r3 = new 0KWT(gECPigeon.getPigeonIMClient().LIZ.LJ().LIZJ().getUid(), gECPigeon.getPigeonIMClient().LIZ.LJ().LIZJ().getSecUid());
        r3.conversation(conversation2);
        C32220Eoa c32220EoaBuild = r3.build();
        function1.invoke(c32220EoaBuild);
        c32220EoaBuild.getExt().putAll(gECPigeon.getPigeonDepend().LIZLLL().LIZIZ(conversation));
        return c32220EoaBuild;
    }
}
