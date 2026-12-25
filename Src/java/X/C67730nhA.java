package X;

import android.view.View;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C67730nhA extends 03Js implements Function1<Boolean, Unit> {
    public C67730nhA(0xBI r8) {
        super(1, r8, 0xBI.class, "moveUpOrDownParentView", "moveUpOrDownParentView(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        View view;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Scene scene = ((Scene) ((02zp) this).receiver).mParentScene;
        if (scene != null && (view = scene.mView) != null) {
            view.setElevation(zBooleanValue ? -1.0f : -3.0f);
        }
        return Unit.LIZ;
    }
}
