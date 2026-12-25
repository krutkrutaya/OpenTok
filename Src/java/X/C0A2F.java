package X;

import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0a2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2F implements ContentUnderstandingResult {
    public static final /* synthetic */ int LJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final C0a2C LIZJ;
    public final ContentUnderstandingRequest LIZLLL;

    public C0a2F(String str, String str2, C0a2C c0a2C, ContentUnderstandingRequest contentUnderstandingRequest) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c0a2C;
        this.LIZLLL = contentUnderstandingRequest;
    }

    public final String LIZ() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator<T> it2 = this.LIZJ.LIZ.iterator();
        while (it2.hasNext()) {
            jSONArray.put(C102400Zm4.LIZIZ((C102350Zlz) it2.next()));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("c1500", jSONArray);
        return 00fM.I3(jSONObject);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a2F)) {
            return false;
        }
        C0a2F c0a2F = (C0a2F) obj;
        return Intrinsics.LJI(this.LIZ, c0a2F.LIZ) && Intrinsics.LJI(this.LIZIZ, c0a2F.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0a2F.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0a2F.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        ContentUnderstandingRequest contentUnderstandingRequest = this.LIZLLL;
        return iHashCode + (contentUnderstandingRequest == null ? 0 : contentUnderstandingRequest.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmbResult(understandingKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localEmb=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initRequest=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
