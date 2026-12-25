package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableRemixBridgeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.tabscene.PlayableTabContainerScene$openImageCropSheet$1", f = "PlayableTabContainerScene.kt", l = {1382}, m = "invokeSuspend")
/* renamed from: X.0bQ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168020bQ2 extends 03z8 implements Function2<String, 03z4<? super String>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IPlayableRemixBridgeService LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168020bQ2(IPlayableRemixBridgeService iPlayableRemixBridgeService, Context context, 03z4<? super C168020bQ2> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = iPlayableRemixBridgeService;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C168020bQ2 c168020bQ2 = new C168020bQ2(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c168020bQ2.LLJJIJI = obj;
        return c168020bQ2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTabContainerScene@32a5.openImageCropSheet$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            IPlayableRemixBridgeService iPlayableRemixBridgeService = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iPlayableRemixBridgeService.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableTabContainerScene@32a5.openImageCropSheet$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableTabContainerScene@32a5.openImageCropSheet$1");
        return obj;
    }
}
