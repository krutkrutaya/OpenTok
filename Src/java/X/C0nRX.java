package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0nRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nRX {
    public final C0nRW LIZ;
    public final Text LIZIZ;
    public final ImageModel LIZJ;
    public final Text LIZLLL;
    public final String LJ;
    public final ImageModel LJFF;
    public final JSONObject LJI;
    public final boolean LJII;

    public C0nRX() {
        this(null, null, null, null, null, null, null, false);
    }

    public C0nRX(C0nRW c0nRW, Text text, ImageModel imageModel, Text text2, String str, ImageModel imageModel2, JSONObject jSONObject, boolean z) {
        this.LIZ = c0nRW;
        this.LIZIZ = text;
        this.LIZJ = imageModel;
        this.LIZLLL = text2;
        this.LJ = str;
        this.LJFF = imageModel2;
        this.LJI = jSONObject;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nRX)) {
            return false;
        }
        C0nRX c0nRX = (C0nRX) obj;
        return Intrinsics.LJI(this.LIZ, c0nRX.LIZ) && Intrinsics.LJI(this.LIZIZ, c0nRX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0nRX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0nRX.LIZLLL) && Intrinsics.LJI(this.LJ, c0nRX.LJ) && Intrinsics.LJI(this.LJFF, c0nRX.LJFF) && Intrinsics.LJI(this.LJI, c0nRX.LJI) && this.LJII == c0nRX.LJII;
    }

    public final int hashCode() {
        C0nRW c0nRW = this.LIZ;
        int iHashCode = (c0nRW == null ? 0 : c0nRW.hashCode()) * 31;
        Text text = this.LIZIZ;
        int iHashCode2 = (iHashCode + (text == null ? 0 : text.hashCode())) * 31;
        ImageModel imageModel = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        Text text2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (text2 == null ? 0 : text2.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        ImageModel imageModel2 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (imageModel2 == null ? 0 : imageModel2.hashCode())) * 31;
        JSONObject jSONObject = this.LJI;
        return ((iHashCode6 + (jSONObject != null ? jSONObject.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentConfiguration(effectResource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", leftTuxIcon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", leftIcon=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", raw=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", contentNeedAnchorName=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
