package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GyroRichTextVO {

    @03EW("text")
    public final ECRichText text;

    public GyroRichTextVO() {
        this(null);
    }

    public GyroRichTextVO(ECRichText eCRichText) {
        this.text = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GyroRichTextVO) && Intrinsics.LJI(this.text, ((GyroRichTextVO) obj).text);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        if (eCRichText == null) {
            return 0;
        }
        return eCRichText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroRichTextVO(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
