package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2117417Ri extends 02zD implements Function1<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, Unit> {
    public final /* synthetic */ 0Sxi<MODEL> LL;

    /* JADX INFO: Incorrect field signature: TMODEL; */
    public final /* synthetic */ C0MEH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/0Sxi<TMODEL;>;LX/0SvP;TMODEL;)V */
    public C2117417Ri(0Sxi r2, 0SvP r3, C0MEH c0meh) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0meh;
    }

    public final Object invoke(Object obj) {
        C2121117St c2121117St;
        PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem = (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) obj;
        AbstractC2119417Sc abstractC2119417Sc = ((0Sxg) this.LL).LLJJJJLIIL;
        if ((abstractC2119417Sc instanceof C2121117St) && (c2121117St = (C2121117St) abstractC2119417Sc) != null) {
            c2121117St.LJIILLIIL(this.LLJJIJI, tagItem);
        }
        return Unit.LIZ;
    }
}
