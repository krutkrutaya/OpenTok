package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.mediarefactor.IMMediaRefactorUtils$buildPhoto2Sticker$1$1$1", f = "IMMediaRefactorUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w70 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Lva LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ Photo2StickerViewModel LLJJJ;
    public final /* synthetic */ C0w71 LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w70(0Lva r2, 03KJ<String> r3, Activity activity, Photo2StickerViewModel photo2StickerViewModel, C0w71 c0w71, View view, 03z4<? super C0w70> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = activity;
        this.LLJJJ = photo2StickerViewModel;
        this.LLJJJIL = c0w71;
        this.LLJJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0w70 c0w70 = new C0w70(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c0w70.LL = obj;
        return c0w70;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r1 = (033M) this.LL;
        this.LLJJIJI.hide();
        if (!03SW.LJI(r1)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1$1");
            return unit;
        }
        CharSequence charSequence = (CharSequence) this.LLJJIJIIJIL.element;
        if (charSequence == null || c0.LJJJJJ(charSequence) || this.LLJJIJIL.isFinishing() || this.LLJJIJIL.isDestroyed()) {
            05XK r12 = new 05XK(this.LLJJJJ);
            r12.LJIIJJI(2131833524);
            r12.LJIILIIL();
        } else {
            this.LLJJJ.setCanOpenStickerPanel(true);
            this.LLJJJIL.photo2sticker(this.LLJJIJIL, (String) this.LLJJIJIIJIL.element, C0w89.LONG_PRESS, 1IX4.PRIVATE_IMAGE, null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1$1");
        return unit2;
    }
}
