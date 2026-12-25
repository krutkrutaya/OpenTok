package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C214841KAy extends C054703Js implements Function1<List<? extends C213991K7r>, C213991K7r> {
    public final /* synthetic */ List<C1KBK> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C214841KAy(List<? extends C1KBK> list, String str) {
        super(1, C404507v7.class, "selectHost", "legacyHostUserByPlayType$selectHost(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/InteractionPlayer;", 0);
        this.LL = list;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C213991K7r invoke(List<? extends C213991K7r> list) {
        List<C1KBK> list2 = this.LL;
        return C1K77.LJFF(this.LLJJIJI, list2, list);
    }
}
