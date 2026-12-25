package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment$loadAvatarEmptyStateArt$1$url$1", f = "ReactionMorePanelFragment.kt", l = {640}, m = "invokeSuspend")
/* renamed from: X.0bn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178910bn1 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178910bn1(String str, 03z4<? super C178910bn1> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C178910bn1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReactionMorePanelFragment@2f66.loadAvatarEmptyStateArt$1$url$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarFeature socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ();
            if (socialAvatarFeatureLIZ != null) {
                String str = this.LLJJIJI;
                this.LL = 1;
                obj = socialAvatarFeatureLIZ.LJFF(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ReactionMorePanelFragment@2f66.loadAvatarEmptyStateArt$1$url$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ReactionMorePanelFragment@2f66.loadAvatarEmptyStateArt$1$url$1");
        return obj;
    }
}
