package X;

import android.app.Dialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.SaveAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177620hu7 extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177620hu7(SaveAssem saveAssem) {
        super(2);
        this.LL = saveAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3 = ((084X) obj2).LIZ;
        SaveAssem saveAssem = this.LL;
        if (((Boolean) obj3).booleanValue()) {
            0cxo.LIZJ((Dialog) saveAssem.LLJJIJIL.getValue());
        } else {
            C30430H7a.LJJLIIJ((Dialog) saveAssem.LLJJIJIL.getValue());
        }
        return Unit.LIZ;
    }
}
