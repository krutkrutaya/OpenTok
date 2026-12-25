package X;

import Y.AfS145S0100000_36_I1;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.android.livesdk.chatroom.detail.RoomApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1LR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1LR3 {
    public C03CW LIZ;
    public Pair<Integer, String> LIZIZ;
    public final C1LR6 LIZJ;
    public boolean LIZLLL;
    public Room LJ;

    public C1LR3(C1LR6 c1lr6) {
        this.LIZJ = c1lr6;
    }

    public final void LIZ(int i, String str) {
        this.LIZIZ = new Pair<>(Integer.valueOf(i), str);
        this.LIZLLL = false;
        this.LIZJ.LIZ(i, str);
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        C1LR7 c1lr7 = (C1LR7) this;
        0AH5.LIZ().getClass();
        this.LIZ = (C03CW) ((RoomApi) 0AH5.LIZLLL(RoomApi.class)).fetchUserRoom(c1lr7.LJFF, !TextUtils.isEmpty(UserService.getInstance().user().LJIIJ(c1lr7.LJFF)) ? UserService.getInstance().user().LJIIJ(c1lr7.LJFF) : c1lr7.LJI).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS145S0100000_36_I1(c1lr7, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS), new AfS145S0100000_36_I1(c1lr7, HttpStatusCodesKt.HTTP_PROCESSING));
    }

    public final void LIZJ() {
        this.LIZLLL = false;
        C03CW c03cw = this.LIZ;
        if (c03cw == null || c03cw.isDisposed()) {
            return;
        }
        this.LIZ.dispose();
    }
}
