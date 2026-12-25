package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17Rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2117317Rh extends 02zD implements Function2<List<? extends PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>, List<? extends PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>, Unit> {
    public final /* synthetic */ 0Sxi<MODEL> LL;

    /* JADX INFO: Incorrect field signature: TMODEL; */
    public final /* synthetic */ C0MEH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/0Sxi<TMODEL;>;TMODEL;)V */
    public C2117317Rh(0Sxi r2, C0MEH c0meh) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c0meh;
    }

    public final Object invoke(Object obj, Object obj2) {
        C2121117St c2121117St;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = (List) obj;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list2 = (List) obj2;
        AbstractC2119417Sc abstractC2119417Sc = ((0Sxg) this.LL).LLJJJJLIIL;
        if ((abstractC2119417Sc instanceof C2121117St) && (c2121117St = (C2121117St) abstractC2119417Sc) != null) {
            c2121117St.LJIIZILJ(this.LLJJIJI, list, list2);
        }
        return Unit.LIZ;
    }
}
