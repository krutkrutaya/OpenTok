package X;

import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1LUD extends 03Js implements Function1<String, Aweme> {
    public C1LUD(Object obj) {
        super(1, obj, FlexibleSheetComponent.class, "resolveAwemeByGroupId", "resolveAwemeByGroupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;", 0);
    }

    public final Object invoke(Object obj) {
        return ((FlexibleSheetComponent) ((02zp) this).receiver).Us((String) obj);
    }
}
