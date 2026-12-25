package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1XeO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1XeO extends 03Js implements Function2<View, Boolean, Unit> {
    public C1XeO(QuickLiveReactionVideoAssem quickLiveReactionVideoAssem) {
        super(2, quickLiveReactionVideoAssem, QuickLiveReactionVideoAssem.class, "onClick", "onClick(Landroid/view/View;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((QuickLiveReactionVideoAssem) ((02zp) this).receiver).Dt((View) obj, zBooleanValue);
        return Unit.LIZ;
    }
}
