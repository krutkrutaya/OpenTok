package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220920vpk {
    public final C221100vq2 LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(316));

    public C220920vpk(C221100vq2 c221100vq2) {
        this.LIZ = c221100vq2;
    }

    public final void LIZ(Map<String, ? extends Object> map, final Function1<? super Conversation, Unit> function1) {
        C217970vkz c217970vkzLIZJ = C218020vl4.LIZJ(this.LIZ.LLJJIJI);
        C36690Evn c36690Evn = C36690Evn.LJIIL;
        String str = c217970vkzLIZJ.LIZ;
        String str2 = c217970vkzLIZJ.LIZIZ;
        String str3 = c217970vkzLIZJ.LIZJ;
        c36690Evn.getClass();
        C220440voy c220440voy = new C220440voy(str, str2, str3);
        C220590vpD c220590vpD = new C220590vpD(03FD.INSTANCE, 0GLg.QR_CODE_GROUP, null, null, map, null, null, null, 236);
        String strLJ = this.LIZ.LJJJJLL().LJIIIZ().LJ();
        String strLJFF = this.LIZ.LJJJJLL().LJIIIZ().LJFF();
        Object obj = map != null ? map.get("a:join_group_source") : null;
        c220440voy.LJ(c220590vpD, new C217950vkx(strLJ, strLJFF, this.LIZ.LLJJLIIIJLLLLLLLZ, obj instanceof EnumC219790vnv ? (EnumC219790vnv) obj : null), new C222830vsp() { // from class: X.0vpl
            @Override // X.C222830vsp, X.C0uMQ
            public final void LIZIZ(0KUm r3) {
                super.LIZIZ(r3);
                Function1<Conversation, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke((Object) null);
                }
            }

            @Override // X.C222830vsp, X.C0uMQ
            /* renamed from: LIZLLL */
            public final void LJ(Conversation conversation, 0KUm r3) {
                super.LJ(conversation, r3);
                Function1<Conversation, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(conversation);
                }
            }
        }, null);
    }
}
