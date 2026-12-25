package X;

import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0maQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113750maQ implements C07W0 {
    public final /* synthetic */ Map<String, Object> LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C113750maQ(Map<String, ? extends Object> map, boolean z) {
        this.LIZ = map;
        this.LIZIZ = z;
    }

    @Override // X.C07W0
    public final void LIZ(C08IV c08iv) throws JSONException {
        Map<String, ? extends Object> map = this.LIZ;
        boolean z = this.LIZIZ;
        c08iv.LIZIZ(map);
        c08iv.LIZ("toast_type", z ? "favourite_song_first" : "favourite_song");
    }
}
