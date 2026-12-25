package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1O5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5S implements 0FQM {
    public final 0NiZ LIZ;
    public boolean LIZIZ;
    public final 03cw LIZJ;
    public final C1O5T LIZLLL = new 0FQa(this) { // from class: X.1O5T
        {
            063X r2 = new 063X();
            r2.LJFF("click_method", "click_full_image");
            r2.LJFF("click_area", this.LIZ.LIZ.LJI);
            r2.LJ(this.LIZ.LIZ(), "btm_param_map_key");
        }

        public final void LIZJ(AnchorEventCenter anchorEventCenter) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1O5T] */
    public C1O5S(0NiZ r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LJFF;
        this.LIZJ = r2.LIZ.LJFF;
    }

    public final Aweme LIZ() {
        return this.LIZ.LIZ.LIZJ;
    }

    public final Activity LIZIZ() {
        return this.LIZ.LIZ.LIZ;
    }

    public final 0FQN LIZJ() {
        return new 0FQN() { // from class: X.1O5U
            public final int LJFF(0FMr r2) {
                return 0;
            }

            public final boolean LJI() {
                return false;
            }
        };
    }

    public final Fragment LIZLLL() {
        return null;
    }

    public final 0FQa LJ() {
        return this.LIZLLL;
    }

    public final Object LJII() {
        return null;
    }

    public final String LJIIIIZZ() {
        return "";
    }

    public final void LJIIIZ(boolean z) {
        this.LIZIZ = z;
    }

    public final boolean LJIIJ() {
        return this.LIZIZ;
    }

    public final String LLJIJIL() {
        return "video_anchor";
    }

    public final String g4() {
        String str = this.LIZ.LIZ.LJ;
        return str == null ? "" : str;
    }

    public final List<String> getPreloadConfig() {
        return null;
    }

    public final JSONObject requestId() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String requestId = this.LIZ.LIZ.LIZJ.getRequestId();
        if (requestId != null) {
            jSONObject.put("request_id", requestId);
        }
        return jSONObject;
    }

    public final 03cw x3() {
        return this.LIZJ;
    }
}
