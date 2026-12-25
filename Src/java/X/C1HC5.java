package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1HC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HC5 implements C1HC1<Unit> {
    public final VideoPublishEditModel LIZ;
    public final LinkedHashMap<Pair<Integer, 0Hx4>, C1HC4> LIZIZ = new LinkedHashMap<>();

    public C1HC5(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    @Override // X.C1HC1
    public final void Gh() {
    }

    @Override // X.C1HC1
    public final void Zm() {
    }

    @Override // X.C1HC1
    public final void cancel() {
        for (C1HC4 c1hc4 : this.LIZIZ.values()) {
            if (c1hc4 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("cancel. url=");
                sbLIZ.append(c1hc4.LIZ);
                C753602y4.LIZIZ(sbLIZ);
                07Jq r0 = c1hc4.LIZIZ;
                if (r0 != null) {
                    r0.close();
                }
            }
        }
        this.LIZIZ.clear();
    }
}
