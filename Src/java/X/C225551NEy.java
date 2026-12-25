package X;

import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225551NEy extends AbstractC225631NFg {
    public final CommentStickerStruct LIZ;

    public C225551NEy(CommentStickerStruct commentStickerStruct) {
        this.LIZ = commentStickerStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C225551NEy) && Intrinsics.LJI(this.LIZ, ((C225551NEy) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sticker(struct=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
