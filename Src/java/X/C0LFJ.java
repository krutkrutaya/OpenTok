package X;

import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LFJ {
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public final 12tT LIZ;
    public final 03gj LIZIZ;
    public final 03gj LIZJ;
    public volatile 12tY LIZLLL;

    static {
        02zt r4 = new 02zt(C0LFJ.class, "stickerCache", "getStickerCache()Lcom/ss/android/ugc/aweme/im/sticker/api/cache/TypingRecommendationStickerCache;", 0);
        02zz.LIZ.getClass();
        LJ = new 02zm[]{r4};
    }

    public C0LFJ() {
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZLLL().LJJLIIIIJ();
        this.LIZ = new 12tT(this);
        03gj r0 = 03gi.LIZ(new C0LFK(null, null, null, 0L, null, 0L, null, null, 511));
        this.LIZIZ = r0;
        this.LIZJ = r0;
    }

    public final C0LFK LIZ(List<StickerItem> list, String str, String str2, String str3, long j, long j2, String str4, String str5, Function1<? super C0LFK, Unit> function1) {
        Set set = (Set) this.LIZ.invoke();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            StickerBase stickerBase = ((StickerItem) obj).stickerBase;
            if (!03SI.LJJJJJL(stickerBase != null ? stickerBase.thirdPartyStickerId : null, set)) {
                arrayList.add(obj);
            }
        }
        C0LFK c0lfk = new C0LFK(arrayList, str, str2, j, str3, j2, str4, str5, 2);
        if (function1 != null) {
            function1.invoke(c0lfk);
        }
        this.LIZIZ.setValue(c0lfk);
        return c0lfk;
    }
}
