package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.draftorganizer.DraftCoverLoader$FallbackThumbImage$1$1", f = "DraftCoverLoader.kt", l = {217}, m = "invokeSuspend")
/* renamed from: X.0bac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171220bac extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, AwemeDraft> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C171220bac(String str, 01X7<Bitmap> r3, Function1<? super String, AwemeDraft> function1, 03z4<? super C171220bac> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C171220bac(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftCoverLoader@4948.FallbackThumbImage$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            01X7<Bitmap> r1 = this.LLJJIJIIJIL;
            0tYQ r0 = 0tYQ.LIZ;
            if (r1.getValue() != null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftCoverLoader@4948.FallbackThumbImage$1$1");
                return unit;
            }
            if (c0.LJJJJJ(this.LLJJIJI)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("DraftCoverLoader@4948.FallbackThumbImage$1$1");
                return unit2;
            }
            03NK r4 = 03M1.LIZJ;
            C171210bab c171210bab = new C171210bab(this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c171210bab);
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftCoverLoader@4948.FallbackThumbImage$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        if (awemeDraft == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("DraftCoverLoader@4948.FallbackThumbImage$1$1");
            return unit3;
        }
        VideoCoverConfig videoCoverConfig = new VideoCoverConfig(256, 256, Bitmap.Config.ARGB_8888);
        final String str = this.LLJJIJI;
        final 01X7<Bitmap> r02 = this.LLJJIJIIJIL;
        0HxC.LJIIIZ(awemeDraft, videoCoverConfig, new IEffectService$OnVideoCoverCallback() { // from class: X.0bad
            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverFailed(int i2) {
                0GBT r2 = 0GBT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FallbackThumbImage: loadThumbCover failed: creationId=");
                sbLIZ.append(str);
                sbLIZ.append(", errorCode=");
                sbLIZ.append(i2);
                05xg.LJIIIIZZ(r2, "DraftCoverLoader", 02y4.LIZIZ(sbLIZ));
            }

            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverSuccess(Bitmap bitmap) {
                if (bitmap.isRecycled()) {
                    return;
                }
                0tYQ.LIZJ(bitmap, str);
                r02.setValue(bitmap);
            }
        });
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("DraftCoverLoader@4948.FallbackThumbImage$1$1");
        return unit4;
    }
}
