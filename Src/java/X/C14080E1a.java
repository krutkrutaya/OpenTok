package X;

import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14080E1a extends 02zD implements Function1<SuggestWordStruct, Boolean> {
    public C14080E1a() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SuggestWordStruct suggestWordStruct = (SuggestWordStruct) obj;
        return Boolean.valueOf(Intrinsics.LJI(suggestWordStruct != null ? suggestWordStruct.getScene() : null, "video_title"));
    }
}
