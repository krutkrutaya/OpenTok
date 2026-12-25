package X;

import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdk.model.message.AISummaryMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192760Sr4 implements InterfaceC173820S3w {
    public final /* synthetic */ DataChannel LIZ;
    public final /* synthetic */ Room LIZIZ;

    public C192760Sr4(Room room, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = room;
    }

    @Override // X.InterfaceC173820S3w
    public final void LIZ(C173780S3s c173780S3s, boolean z, C192230SqD c192230SqD) {
        boolean z2 = C192710Sqz.LJIIL;
        if (z2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[AvoidNotify][PinMessage][onVisibleChanged] business is ");
            sbLIZ.append(c173780S3s.LIZ);
            sbLIZ.append(", visible = ");
            sbLIZ.append(z);
            06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        }
        C173780S3s c173780S3s2 = C173780S3s.LJIIJJI;
        if (Intrinsics.LJI(c173780S3s, c173780S3s2) || Intrinsics.LJI(c173780S3s, C173780S3s.LJIILJJIL) || Intrinsics.LJI(c173780S3s, C173780S3s.LJIILL)) {
            C0S3U c0s3uLIZJ = 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class);
            DataChannel dataChannel = this.LIZ;
            C173780S3s c173780S3s3 = C173780S3s.LJIILL;
            boolean z3 = c0s3uLIZJ.LIZJ(dataChannel, 0304.LJIIJJI(new C173780S3s[]{c173780S3s2, c173780S3s3})).LIZ;
            boolean z4 = c0s3uLIZJ.LIZJ(this.LIZ, 0304.LJIIJJI(new C173780S3s[]{C173780S3s.LJIILJJIL, c173780S3s3})).LIZ;
            if (!z3 && !z4) {
                C192710Sqz c192710Sqz = C192710Sqz.LIZ;
                long id = this.LIZIZ.getId();
                c192710Sqz.getClass();
                C192710Sqz.LJIILJJIL(8, id);
                C192710Sqz.LJIILJJIL(16, this.LIZIZ.getId());
                return;
            }
            C192710Sqz c192710Sqz2 = C192710Sqz.LIZ;
            long id2 = this.LIZIZ.getId();
            int i = z3 ? 8 : 16;
            0Tv7 r0 = 0Tv7.INTERRUPT;
            c192710Sqz2.getClass();
            C192710Sqz.LJIILL(id2, i, r0);
            return;
        }
        C192710Sqz.LIZ.getClass();
        Integer num = (Integer) ((Map) C192710Sqz.LJIIJJI.getValue()).get(c173780S3s);
        if (num == null) {
            if (z2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("business ");
                sbLIZ2.append(c173780S3s.LIZ);
                sbLIZ2.append(" is invalid");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJI)) {
            if (z) {
                C192710Sqz.LJIILJJIL(num.intValue(), this.LIZIZ.getId());
                return;
            } else {
                C192710Sqz.LJIILL(this.LIZIZ.getId(), num.intValue(), 0Tv7.INTERRUPT);
                return;
            }
        }
        if (!z) {
            C192710Sqz.LJIILJJIL(num.intValue(), this.LIZIZ.getId());
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIIZILJ)) {
            C205890TTf c205890TTfLIZJ = C192710Sqz.LIZJ(this.LIZIZ.getId());
            if ((c205890TTfLIZJ != null ? c205890TTfLIZJ.LJFF : null) instanceof AISummaryMessage) {
                return;
            }
        }
        C192710Sqz.LJIILL(this.LIZIZ.getId(), num.intValue(), 0Tv7.INTERRUPT);
    }

    @Override // X.InterfaceC173820S3w
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC173820S3w
    public final void LIZJ() {
    }
}
