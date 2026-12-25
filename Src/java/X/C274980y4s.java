package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274980y4s extends 02zD implements Function1<AnchorCommonStruct, Boolean> {
    public final /* synthetic */ 0FPY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274980y4s(0FPY r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        return Boolean.valueOf(anchorCommonStruct.getType() == this.LL.type() && 0DQC.LIZIZ(anchorCommonStruct));
    }
}
