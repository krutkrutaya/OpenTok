package X;

import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n1M implements 0vqv {
    public final /* synthetic */ Function1<0fJ6, Unit> LIZ;
    public final /* synthetic */ C09OK LIZIZ;

    public C0n1M(Function1<? super 0fJ6, Unit> function1, C09OK c09ok) {
        this.LIZ = function1;
        this.LIZIZ = c09ok;
    }

    public final void LIZ(0fJ6 r1, PopupDisplayMeta popupDisplayMeta) {
        LIZLLL(r1);
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onJoinSuccess, convId: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        final C09OK c09ok = this.LIZIZ;
        IIMChatRoomOpenService.LIZ.getClass();
        IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ = 0LCl.LIZ();
        if (iIMChatRoomOpenServiceLIZ != null) {
            iIMChatRoomOpenServiceLIZ.LJFF(new C0n1W() { // from class: X.0n1L
                @Override // X.C0n1W
                public void onEvent(0LCm r6) {
                    if (r6.LIZ == 2) {
                        C09OK c09ok2 = c09ok;
                        C03MN c03mn = C03M1.LIZ;
                        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C0n1X(c09ok2, null), 3);
                        IIMChatRoomOpenService.LIZ.getClass();
                        IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ2 = 0LCl.LIZ();
                        if (iIMChatRoomOpenServiceLIZ2 != null) {
                            iIMChatRoomOpenServiceLIZ2.LIZJ(this);
                        }
                    }
                }
            });
        }
    }

    public final void LIZJ(0KUm r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onJoinFailed, error:");
        sbLIZ.append(r6);
        02y4.LIZIZ(sbLIZ);
        C09OK c09ok = this.LIZIZ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C0n1X(c09ok, null), 3);
    }

    public final void LIZLLL(0fJ6 r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateStatus, status: ");
        sbLIZ.append(r3.getValue());
        02y4.LIZIZ(sbLIZ);
        Function1<0fJ6, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(r3);
        }
    }
}
