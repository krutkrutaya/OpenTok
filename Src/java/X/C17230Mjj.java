package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17230Mjj extends 02zD implements Function1<0AG4, Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17230Mjj(VideoPublishEditModel videoPublishEditModel) {
        super(1);
        this.LL = videoPublishEditModel;
    }

    public final Object invoke(Object obj) {
        0AG4 r3 = (0AG4) obj;
        r3.LIZ(1, "is_batch_sub");
        r3.LJ("origin_creation_id", this.LL.getCreationId());
        return Unit.LIZ;
    }
}
