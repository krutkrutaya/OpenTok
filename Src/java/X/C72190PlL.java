package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72190PlL extends 02zD implements Function1<VideoPublishEditModel, List<? extends String>> {
    public final /* synthetic */ Function1<VideoPublishEditModel, Boolean> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72190PlL(String str, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        return ((Boolean) this.LL.invoke(obj)).booleanValue() ? Collections.singletonList(this.LLJJIJI) : 03FD.INSTANCE;
    }
}
