package X;

import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.avatar.ChangAvatarActionStage$loadResourceAndPublish$1$infoStickerJob$1", f = "ChangAvatarActionStage.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0beR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173590beR extends 03z8 implements Function2<033M, 03z4<? super List<? extends TextStickerData.Pair<? extends 0p84, ? extends StickerItemModel>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 19Wb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173590beR(19Wb r2, 03z4<? super C173590beR> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C173590beR c173590beR = new C173590beR(this.LLJJIJIIJIL, r4);
        c173590beR.LLJJIJI = obj;
        return c173590beR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ChangAvatarActionStage@89ff.loadResourceAndPublish$1$infoStickerJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            19Wb r5 = this.LLJJIJIIJIL;
            this.LL = 1;
            r5.getClass();
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            ChangeAvatarModel changeAvatarModel = r5.LIZIZ.creativeModel.changeAvatarModel;
            if (changeAvatarModel.isFromSocialAvatar || changeAvatarModel.skipDecorativeInfoStickers || changeAvatarModel.useSingleCardSticker) {
                03FD r0 = 03FD.INSTANCE;
                030D.constructor-impl(r0);
                c0iuc.resumeWith(r0);
            } else {
                040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C173560beO(r5, c0iuc, null), 3);
            }
            obj = c0iuc.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ChangAvatarActionStage@89ff.loadResourceAndPublish$1$infoStickerJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ChangAvatarActionStage@89ff.loadResourceAndPublish$1$infoStickerJob$1");
        return obj;
    }
}
