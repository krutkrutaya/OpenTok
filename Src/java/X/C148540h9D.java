package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h9D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148540h9D extends AbstractC148440h93 {
    public final EmoteModel LL;
    public final Bitmap LLJJIJI;
    public final LiveSubMediaModel LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;

    public C148540h9D(EmoteModel emoteModel, Bitmap bitmap, LiveSubMediaModel liveSubMediaModel, int i, int i2) {
        this.LL = emoteModel;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = liveSubMediaModel;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = 2;
    }

    public /* synthetic */ C148540h9D(EmoteModel emoteModel, LiveSubMediaModel liveSubMediaModel, int i, int i2, int i3) {
        this(emoteModel, (Bitmap) null, (i3 & 4) != 0 ? null : liveSubMediaModel, (i3 & 8) != 0 ? 0 : i, (i3 & 16) != 0 ? 0 : i2);
    }

    public static C148540h9D LIZ(C148540h9D c148540h9D, EmoteModel emoteModel, Bitmap bitmap, int i, int i2) {
        int i3 = i;
        Bitmap bitmap2 = bitmap;
        EmoteModel emoteModel2 = emoteModel;
        if ((i2 & 1) != 0) {
            emoteModel2 = c148540h9D.LL;
        }
        if ((i2 & 2) != 0) {
            bitmap2 = c148540h9D.LLJJIJI;
        }
        LiveSubMediaModel liveSubMediaModel = (i2 & 4) != 0 ? c148540h9D.LLJJIJIIJIL : null;
        int i4 = (i2 & 8) != 0 ? c148540h9D.LLJJIJIL : 0;
        if ((i2 & 16) != 0) {
            i3 = c148540h9D.LLJJJ;
        }
        c148540h9D.getClass();
        return new C148540h9D(emoteModel2, bitmap2, liveSubMediaModel, i4, i3);
    }

    @Override // X.AbstractC148440h93
    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C148540h9D)) {
            return Intrinsics.LJI(r6, this);
        }
        C148540h9D c148540h9D = (C148540h9D) r6;
        return Intrinsics.LJI(this.LL.emoteId, c148540h9D.LL.emoteId) && Intrinsics.LJI(this.LL.image, c148540h9D.LL.image) && Intrinsics.LJI(this.LL.emoteResource, c148540h9D.LL.emoteResource) && Intrinsics.LJI(c148540h9D.LLJJIJI, this.LLJJIJI);
    }

    @Override // X.AbstractC148440h93
    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148540h9D)) {
            return false;
        }
        C148540h9D c148540h9D = (C148540h9D) obj;
        return Intrinsics.LJI(this.LL, c148540h9D.LL) && Intrinsics.LJI(this.LLJJIJI, c148540h9D.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c148540h9D.LLJJIJIIJIL) && this.LLJJIJIL == c148540h9D.LLJJIJIL && this.LLJJJ == c148540h9D.LLJJJ;
    }

    @Override // X.AbstractC148440h93
    public final int getType() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Bitmap bitmap = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        LiveSubMediaModel liveSubMediaModel = this.LLJJIJIIJIL;
        return ((((iHashCode2 + (liveSubMediaModel != null ? liveSubMediaModel.hashCode() : 0)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubWaveEmoteListEmoteCellData(emote=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", curBitmap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", liveSubMediaModel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subWaveEmoteDSAStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", emoteOperator=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
