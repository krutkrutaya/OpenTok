package X;

import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponseTypeAdapterFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15690E7f extends 02zD implements Function0<TypeAdapter<DramaFeedCardInsertScene>> {
    public final /* synthetic */ MiniDramaFeedCardResponseTypeAdapterFactory.MiniDramaFeedCardResponseTypeAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15690E7f(MiniDramaFeedCardResponseTypeAdapterFactory.MiniDramaFeedCardResponseTypeAdapter miniDramaFeedCardResponseTypeAdapter) {
        super(0);
        this.LL = miniDramaFeedCardResponseTypeAdapter;
    }

    public final Object invoke() {
        return this.LL.LIZ.LJIIJ(DramaFeedCardInsertScene.class);
    }
}
