package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SpaceFeedTitleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1993816rW extends 02zD implements Function2<UIAssem, 084X<? extends SpacePost>, Unit> {
    public final /* synthetic */ SpaceFeedTitleAssem LL;
    public final /* synthetic */ 0385 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1993816rW(SpaceFeedTitleAssem spaceFeedTitleAssem, 0385 r3) {
        super(2);
        this.LL = spaceFeedTitleAssem;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (obj2 != null && this.LL.Us().Na3()) {
            00fM.LLJJJ(this.LLJJIJI, 0);
        }
        return Unit.LIZ;
    }
}
