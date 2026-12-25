package X;

import com.bytedance.android.livesdk.broadcast.PreviewBlockInfoChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.text.w;

/* renamed from: X.0ifS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194010ifS {
    public final long LIZ;
    public final int LIZIZ;
    public final C198640imv LIZJ;
    public final String LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C194010ifS() {
        this(0L, 0, null, 0 == true ? 1 : 0, 31);
    }

    public /* synthetic */ C194010ifS(long j, int i, String str, C198640imv c198640imv, int i2) {
        this((i2 & 1) != 0 ? 0L : j, 0L, (i2 & 4) != 0 ? 2 : i, (i2 & 16) != 0 ? null : c198640imv);
    }

    public C194010ifS(long j, long j2, int i, C198640imv c198640imv) {
        String strLJJII;
        this.LIZ = j2;
        this.LIZIZ = i;
        this.LIZJ = c198640imv;
        if (j == -1) {
            strLJJII = 050n.LJIJI(2131846062);
        } else {
            Date date = new Date(j * 1000);
            String strLJIJI = 050n.LJIJI(2131846063);
            Locale locale = Locale.ENGLISH;
            strLJJII = w.LJJII(w.LJJII(strLJIJI, "{0}", new SimpleDateFormat("HH:mm", locale).format(date), false), "{1}", new SimpleDateFormat("dd-MM-yyyy", locale).format(date), false);
        }
        this.LIZLLL = strLJJII == null ? "" : strLJJII;
    }

    public final void LIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewBlockInfoChannel.class, this);
        }
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(BlockVisibilityChannel.class));
    }
}
