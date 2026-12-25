package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49370NuT extends 02zD implements Function1<Comment, Boolean> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49370NuT(List<String> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        String cid = ((Comment) obj).getCid();
        return Boolean.valueOf(cid != null && this.LL.contains(cid));
    }
}
