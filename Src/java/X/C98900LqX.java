package X;

import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0LqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98900LqX implements InterfaceC98890LqW {
    public final Function1<0XsI, Unit> LIZ;

    public C98900LqX(0XsJ r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC98890LqW
    public final void LIZ() {
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(this);
    }

    public final void LIZIZ() {
        07Tn.LIZ.getClass();
        07Tn.LIZ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSendMsgFromAlbumPage(IMMediaPublishEvent<?> iMMediaPublishEvent) {
        Function1<0XsI, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(new 0XsI(iMMediaPublishEvent.getSessionId(), iMMediaPublishEvent.getMobMap()));
        }
    }
}
