package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0ayp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C151150ayp extends 03Js implements Function2<Activity, Function0<? extends Unit>, Function0<? extends Unit>> {
    public C151150ayp(C212020czK c212020czK) {
        super(2, c212020czK, C212020czK.class, "defaultShowLoadingDialog", "defaultShowLoadingDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog;
        Context context = (Context) obj;
        final Function0 function0 = (Function0) obj2;
        ((02zp) this).receiver.getClass();
        03KJ r2 = new 03KJ();
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder$CancelType.VISIBLE);
        creativeLoadingDialogBuilder.backCanCancel(true);
        creativeLoadingDialogBuilder.loadingMessage(context.getString(2131852834));
        creativeLoadingDialogBuilder.clickCancelListener(new AwS538S0100000_17_I1(function0, (Function0<Unit>) 287));
        creativeLoadingDialogBuilder.cancelListener(new DialogInterface.OnCancelListener() { // from class: X.0ayq
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                function0.invoke();
            }
        });
        try {
            creativeDialogWrapperCreateLoadingDialog = 0y8k.LIZ.createLoadingDialog(context, 1605, creativeLoadingDialogBuilder);
            creativeDialogWrapperCreateLoadingDialog.show();
            030D.constructor-impl(creativeDialogWrapperCreateLoadingDialog);
        } catch (Throwable th) {
            creativeDialogWrapperCreateLoadingDialog = new 030F(th);
            030D.constructor-impl(creativeDialogWrapperCreateLoadingDialog);
        }
        if (030D.isFailure-impl(creativeDialogWrapperCreateLoadingDialog)) {
            creativeDialogWrapperCreateLoadingDialog = null;
        }
        r2.element = creativeDialogWrapperCreateLoadingDialog;
        return new AwS507S0100000_17_I1(r2, (03KJ<CreativeLoadingDialog>) 265);
    }
}
