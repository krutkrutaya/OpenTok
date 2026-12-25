package X;

import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119980eIs extends 02zD implements Function1<AnchorPublishStruct, CharSequence> {
    public C119980eIs() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(anchorPublishStruct.type);
        sbLIZ.append('(');
        String str = anchorPublishStruct.subtype;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
