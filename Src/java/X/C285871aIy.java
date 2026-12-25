package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285871aIy extends 02zD implements Function1<Comment, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285871aIy(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Comment) obj).getFakeId(), this.LL));
    }
}
