package X;

import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.model.message.FansEventData;
import com.bytedance.android.livesdk.model.message.common.Text;

/* renamed from: X.17e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2164917e1 {
    public final long LIZ;
    public final Text LIZIZ;
    public final FansEventData.EntranceGuidanceData LIZJ;
    public final long LIZLLL;
    public final GuidanceConfig LJ;
    public final C1749615tE LJFF;

    public /* synthetic */ C2164917e1(long j, Text text, FansEventData.EntranceGuidanceData entranceGuidanceData, long j2, GuidanceConfig guidanceConfig, int i) {
        this(j, text, entranceGuidanceData, (i & 8) != 0 ? 0L : j2, (i & 16) != 0 ? null : guidanceConfig, (C1749615tE) null);
    }

    public C2164917e1(long j, Text text, FansEventData.EntranceGuidanceData entranceGuidanceData, long j2, GuidanceConfig guidanceConfig, C1749615tE c1749615tE) {
        this.LIZ = j;
        this.LIZIZ = text;
        this.LIZJ = entranceGuidanceData;
        this.LIZLLL = j2;
        this.LJ = guidanceConfig;
        this.LJFF = c1749615tE;
    }
}
