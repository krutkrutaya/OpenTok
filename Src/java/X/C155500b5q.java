package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$resolveMedia$2$4", f = "TemplateMediaChosenHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155500b5q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0cVY LL;
    public final /* synthetic */ List<MediaModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155500b5q(C0cVY c0cVY, List<? extends MediaModel> list, 03z4<? super C155500b5q> r4) {
        super(2, r4);
        this.LL = c0cVY;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155500b5q(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        CreativeDialogWrapper creativeDialogWrapper;
        02xm.LIZ("TemplateMediaChosenHandler@d239.resolveMedia$2$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0cVY c0cVY = this.LL;
        List<MediaModel> list = this.LLJJIJI;
        c0cVY.getClass();
        if (list.isEmpty()) {
            i = c0cVY.LJIIIIZZ;
        } else if (list.size() == 1) {
            i = 1003;
        } else if ((list instanceof Collection) && list.isEmpty()) {
            i = 1004;
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((MediaModel) it2.next()).LJIIJJI()) {
                    i = 1005;
                    break;
                }
            }
            i = 1004;
        }
        c0cVY.LJIIIIZZ = i;
        C0cVY c0cVY2 = this.LL;
        Activity activity = c0cVY2.LJFF.get();
        if (activity != null && !activity.isFinishing() && ((creativeDialogWrapper = c0cVY2.LJI) == null || !creativeDialogWrapper.isShowing())) {
            0y8k r5 = 0y8k.LIZ;
            int i2 = c0cVY2.LJIIIIZZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(true);
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder$CancelType.VISIBLE_AFTER_5S);
            creativeLoadingDialogBuilder.loadingMessage(activity.getString(2131852834));
            creativeLoadingDialogBuilder.clickCancelListener(new AwS538S0100000_17_I1(c0cVY2, 107));
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r5.createLoadingDialog(activity, i2, creativeLoadingDialogBuilder);
            c0cVY2.LJI = creativeDialogWrapperCreateLoadingDialog;
            creativeDialogWrapperCreateLoadingDialog.show();
            c0cVY2.LJJIIJZLJL(0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateMediaChosenHandler@d239.resolveMedia$2$4");
        return unit;
    }
}
