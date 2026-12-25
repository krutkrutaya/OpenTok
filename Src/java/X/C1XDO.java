package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XdO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1XdO extends 03Js implements Function0<Boolean> {
    public C1XdO(Object obj) {
        super(0, obj, C1XdN.class, "allowsNextButtonEasterEgg", "allowsNextButtonEasterEgg()Z", 0);
    }

    public final Object invoke() {
        Scene scene;
        Bundle bundle;
        C1XdN c1XdN = (C1XdN) ((02zp) this).receiver;
        return Boolean.valueOf((Intrinsics.LJI(c1XdN.LLJJIJIIJIL().creativeModel.text2ImageModel.entrance, "search") && (c1XdN.LLJJIJIIJIL().creativeModel.text2ImageModel.directToChoose || ((scene = ((Scene) c1XdN).mParentScene) != null && (bundle = scene.mArguments) != null && bundle.getBoolean("direct_to_choose"))) && c1XdN.LLLIL != 1) ? false : true);
    }
}
