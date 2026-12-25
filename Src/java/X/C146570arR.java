package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0arR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146570arR {
    public final MediaModel LIZ;
    public final CreativeInfo LIZIZ;
    public final String LIZJ;
    public 06Yv<?> LIZLLL;

    public C146570arR() {
        throw null;
    }

    public C146570arR(MediaModel mediaModel, CreativeInfo creativeInfo, String str) {
        this.LIZ = mediaModel;
        this.LIZIZ = creativeInfo;
        this.LIZJ = str;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146570arR)) {
            return false;
        }
        C146570arR c146570arR = (C146570arR) obj;
        return Intrinsics.LJI(this.LIZ, c146570arR.LIZ) && Intrinsics.LJI(this.LIZIZ, c146570arR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146570arR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c146570arR.LIZLLL);
    }
}
