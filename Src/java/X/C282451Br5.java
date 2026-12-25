package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import java.io.Serializable;

/* renamed from: X.1Br5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282451Br5 implements Serializable {
    public static final int $stable = 8;
    public String detection;
    public String detectionIdx;
    public Integer height;
    public transient TypedByteArray image;
    public String imageTosUri;
    public String localPath;
    public Integer width;

    public C282451Br5() {
        this(null, null, null, null, null, null, null);
    }

    public C282451Br5(TypedByteArray typedByteArray, String str, String str2, String str3, Integer num, Integer num2, String str4) {
        this.image = typedByteArray;
        this.imageTosUri = str;
        this.detection = str2;
        this.detectionIdx = str3;
        this.width = num;
        this.height = num2;
        this.localPath = str4;
    }

    public final boolean isReady() {
        return (this.image == null && this.imageTosUri == null) ? false : true;
    }

    public final void setDetection(String str) {
        this.detection = str;
    }

    public final void setDetectionIdx(String str) {
        this.detectionIdx = str;
    }

    public final void setHeight(Integer num) {
        this.height = num;
    }

    public final void setImage(TypedByteArray typedByteArray) {
        this.image = typedByteArray;
    }

    public final void setImageTosUri(String str) {
        this.imageTosUri = str;
    }

    public final void setLocalPath(String str) {
        this.localPath = str;
    }

    public final void setWidth(Integer num) {
        this.width = num;
    }
}
