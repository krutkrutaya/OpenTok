package com.ss.android.ugc.aweme.image;

import X.064S;
import X.06FZ;
import X.06sH;
import X.06uS;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import com.bytedance.retrofit2.mime.TypedInput;
import com.facebook.net.IDownloadImage;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class PriorityDownloadAdapter {
    public final I3rdPriorityDownloadImage LIZ;
    public final IDownloadImage LIZIZ;

    public PriorityDownloadAdapter(IDownloadImage iDownloadImage) {
        this.LIZIZ = iDownloadImage;
    }

    public PriorityDownloadAdapter(I3rdPriorityDownloadImage i3rdPriorityDownloadImage) {
        this.LIZ = i3rdPriorityDownloadImage;
    }

    public 064S<TypedInput> downloadFileForHigh(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj) {
        IDownloadImage iDownloadImage = this.LIZIZ;
        if (iDownloadImage != null) {
            return iDownloadImage.downloadFileForHigh(z, i, str, map, list, obj);
        }
        I3rdPriorityDownloadImage i3rdPriorityDownloadImage = this.LIZ;
        if (i3rdPriorityDownloadImage != null) {
            return i3rdPriorityDownloadImage.downloadFileForHigh(z, i, str, map, list, obj);
        }
        return null;
    }

    public 064S<TypedInput> downloadFileForImmediate(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj) {
        IDownloadImage iDownloadImage = this.LIZIZ;
        if (iDownloadImage != null) {
            return iDownloadImage.downloadFileForImmediate(z, i, str, map, list, obj);
        }
        I3rdPriorityDownloadImage i3rdPriorityDownloadImage = this.LIZ;
        if (i3rdPriorityDownloadImage != null) {
            return i3rdPriorityDownloadImage.downloadFileForImmediate(z, i, str, map, list, obj);
        }
        return null;
    }

    public 064S<TypedInput> downloadFileForLow(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj) {
        IDownloadImage iDownloadImage = this.LIZIZ;
        if (iDownloadImage != null) {
            return iDownloadImage.downloadFileForLow(z, i, str, map, list, obj);
        }
        I3rdPriorityDownloadImage i3rdPriorityDownloadImage = this.LIZ;
        if (i3rdPriorityDownloadImage != null) {
            return i3rdPriorityDownloadImage.downloadFileForLow(z, i, str, map, list, obj);
        }
        return null;
    }

    public 064S<TypedInput> downloadFileForNormal(@06uu boolean z, @06sH int i, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj) {
        IDownloadImage iDownloadImage = this.LIZIZ;
        if (iDownloadImage != null) {
            return iDownloadImage.downloadFileForNormal(z, i, str, map, list, obj);
        }
        I3rdPriorityDownloadImage i3rdPriorityDownloadImage = this.LIZ;
        if (i3rdPriorityDownloadImage != null) {
            return i3rdPriorityDownloadImage.downloadFileForNormal(z, i, str, map, list, obj);
        }
        return null;
    }
}
