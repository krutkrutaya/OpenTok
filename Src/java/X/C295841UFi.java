package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295841UFi extends 02zD implements Function1<C1ToK, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295841UFi(Aweme aweme, String str, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        C1ToK c1ToK = (C1ToK) obj;
        if (this.LL) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Aweme aweme = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            linkedHashMap.put(Scene.SCENE_SERVICE, 2);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            linkedHashMap.put("aweme_id", aid);
            linkedHashMap.put("relation_type", Integer.valueOf(aweme.getProductRecallType()));
            linkedHashMap.put("enter_from", str);
            0Ce4.LJIIIIZZ(c1ToK, linkedHashMap, 11, (Integer) null);
        }
        return Unit.LIZ;
    }
}
