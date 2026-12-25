package X;

import android.text.Spanned;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SubtextArea;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81710jAt {
    public final String LIZ;
    public final ECRichText LIZIZ;
    public final SubtextArea LIZJ;
    public final PlaceOrderButtonStyle LIZLLL;
    public final Integer LJ;
    public final Icon LJFF;
    public final Spanned LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C81710jAt() {
        this((String) null, (ECRichText) (0 == true ? 1 : 0), (SubtextArea) (0 == true ? 1 : 0), (PlaceOrderButtonStyle) (0 == true ? 1 : 0), (Integer) (0 == true ? 1 : 0), (Icon) (0 == true ? 1 : 0), 127);
    }

    public /* synthetic */ C81710jAt(String str, ECRichText eCRichText, SubtextArea subtextArea, PlaceOrderButtonStyle placeOrderButtonStyle, Integer num, Icon icon, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : eCRichText, (i & 4) != 0 ? null : subtextArea, (i & 8) != 0 ? null : placeOrderButtonStyle, (i & 16) != 0 ? null : num, (i & 32) == 0 ? icon : null, (Spanned) null);
    }

    public C81710jAt(String str, ECRichText eCRichText, SubtextArea subtextArea, PlaceOrderButtonStyle placeOrderButtonStyle, Integer num, Icon icon, Spanned spanned) {
        this.LIZ = str;
        this.LIZIZ = eCRichText;
        this.LIZJ = subtextArea;
        this.LIZLLL = placeOrderButtonStyle;
        this.LJ = num;
        this.LJFF = icon;
        this.LJI = spanned;
    }

    public static C81710jAt LIZ(C81710jAt c81710jAt, String str, Spanned spanned) {
        ECRichText eCRichText = c81710jAt.LIZIZ;
        SubtextArea subtextArea = c81710jAt.LIZJ;
        PlaceOrderButtonStyle placeOrderButtonStyle = c81710jAt.LIZLLL;
        Integer num = c81710jAt.LJ;
        Icon icon = c81710jAt.LJFF;
        c81710jAt.getClass();
        return new C81710jAt(str, eCRichText, subtextArea, placeOrderButtonStyle, num, icon, spanned);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81710jAt)) {
            return false;
        }
        C81710jAt c81710jAt = (C81710jAt) obj;
        return Intrinsics.LJI(this.LIZ, c81710jAt.LIZ) && Intrinsics.LJI(this.LIZIZ, c81710jAt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c81710jAt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c81710jAt.LIZLLL) && Intrinsics.LJI(this.LJ, c81710jAt.LJ) && Intrinsics.LJI(this.LJFF, c81710jAt.LJFF) && Intrinsics.LJI(this.LJI, c81710jAt.LJI);
    }
}
