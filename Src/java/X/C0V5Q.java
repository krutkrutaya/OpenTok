package X;

import X.030D;
import X.030F;
import X.038Y;
import X.03EW;
import X.03Ki;
import X.04Ua;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.ugc.aweme.main.replace.ReplaceMusicDownloadService;
import com.ss.android.ugc.aweme.main.replace.ReplaceMusicDownloadService$MuteStripStatusUpdateListener;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0v5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5Q extends 02zD implements Function0<ReplaceMusicDownloadService$MuteStripStatusUpdateListener> {
    public final /* synthetic */ ReplaceMusicDownloadService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v5Q(ReplaceMusicDownloadService replaceMusicDownloadService) {
        super(0);
        this.LL = replaceMusicDownloadService;
    }

    public final Object invoke() {
        final AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(this.LL, 122);
        return new 03xM(awS546S0100000_25_I1) { // from class: com.ss.android.ugc.aweme.main.replace.ReplaceMusicDownloadService$MuteStripStatusUpdateListener
            public final Function1<String, Unit> LL;
            public final ConcurrentHashMap<String, Function0<Unit>> LLJJIJI = new ConcurrentHashMap<>();
            public final CopyOnWriteArrayList<WeakReference<038Y<String, Integer, Integer, Unit>>> LLJJIJIIJIL = new CopyOnWriteArrayList<>();

            public static final class StripFrontierMsg {

                @03EW("item_id")
                public final String aid;

                @03EW("music_edit_status")
                public final Integer musicEditStatus;

                @03EW("new_strip_status")
                public final Integer newStripStatus;

                public StripFrontierMsg(String str, Integer num, Integer num2) {
                    this.aid = str;
                    this.newStripStatus = num;
                    this.musicEditStatus = num2;
                }
            }

            {
                this.LL = awS546S0100000_25_I1;
            }

            public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                Unit unit;
                Integer num;
                try {
                    04Ua r2 = 04Ua.LIZ;
                    String str = wsChannelMsg.payloadEncoding;
                    r2.getClass();
                    StripFrontierMsg stripFrontierMsg = (StripFrontierMsg) 04Ua.LIZIZ(str, StripFrontierMsg.class);
                    String str2 = stripFrontierMsg.aid;
                    if (str2 != null && (num = stripFrontierMsg.newStripStatus) != null) {
                        int iIntValue = num.intValue();
                        Iterator<WeakReference<038Y<String, Integer, Integer, Unit>>> it = this.LLJJIJIIJIL.iterator();
                        while (it.hasNext()) {
                            038Y<String, Integer, Integer, Unit> r3 = it.next().get();
                            if (r3 != null) {
                                r3.invoke(stripFrontierMsg.aid, stripFrontierMsg.newStripStatus, stripFrontierMsg.musicEditStatus);
                            }
                        }
                        if (iIntValue >= 4) {
                            this.LL.invoke(str2);
                            Function0<Unit> function0 = this.LLJJIJI.get(str2);
                            if (function0 != null) {
                                function0.invoke();
                            }
                            this.LLJJIJI.remove(str2);
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    03Ki.LJI(th2);
                }
            }
        };
    }
}
