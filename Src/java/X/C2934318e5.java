package X;

import android.app.Activity;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import oop.t;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicGuideController$tryShowMagicGuide$1", f = "MagicGuideController.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.18e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2934318e5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2936118eN LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0JGm LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2934318e5(C2936118eN c2936118eN, String str, 0JGm r4, 03z4<? super C2934318e5> r5) {
        super(2, r5);
        this.LLJJIJI = c2936118eN;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2934318e5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C2936118eN c2936118eN;
        02xm.LIZ("MagicGuideController@fd7a.tryShowMagicGuide$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    0d72 r6 = new 0d72(new 0d73());
                    if (0P8P.LIZIZ() <= 720) {
                        r6.LIZ = 07Hl.LJ(0P8P.LIZIZ());
                        r6.LIZIZ = 07Hl.LJ((int) (0P8P.LIZIZ() * 0.32051283f));
                    }
                    Activity activity = this.LLJJIJI.LIZ;
                    String str = this.LLJJIJIIJIL;
                    this.LL = 1;
                    obj = 0bst.LIZIZ(activity, str, r6, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("MagicGuideController@fd7a.tryShowMagicGuide$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                Bitmap bitmap = (Bitmap) obj;
                Activity activity2 = this.LLJJIJI.LIZ;
                if (bitmap == null || activity2 == null || activity2.isFinishing() || activity2.isDestroyed()) {
                    Function0<Unit> function0 = this.LLJJIJI.LJI;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    this.LLJJIJI.LJI = null;
                } else {
                    this.LLJJIJI.LIZ(bitmap, this.LLJJIJIL);
                    C2936118eN c2936118eN2 = this.LLJJIJI;
                    VideoPublishEditModel videoPublishEditModel = c2936118eN2.LIZJ;
                    if (videoPublishEditModel != null) {
                        t.LJJLIIIIJ(videoPublishEditModel, c2936118eN2.LIZLLL, "show");
                    }
                }
                c2936118eN = this.LLJJIJI;
            } catch (IllegalStateException unused) {
                Function0<Unit> function02 = this.LLJJIJI.LJI;
                if (function02 != null) {
                    function02.invoke();
                }
                c2936118eN = this.LLJJIJI;
                c2936118eN.LJI = null;
            }
            c2936118eN.LJ = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MagicGuideController@fd7a.tryShowMagicGuide$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LJ = false;
            throw th;
        }
    }
}
