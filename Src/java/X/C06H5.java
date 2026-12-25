package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;

/* renamed from: X.06H5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C06H5 implements InterfaceC040705rp {
    public final /* synthetic */ UIAssem LIZ;
    public final /* synthetic */ View LIZIZ;

    public /* synthetic */ C06H5(UIAssem uIAssem, View view) {
        this.LIZ = uIAssem;
        this.LIZIZ = view;
    }

    @Override // X.InterfaceC040705rp
    public final Unit apply(Object obj) {
        return UIAssem.handleOnViewCreated$lambda$5$lambda$1(this.LIZ, this.LIZIZ, obj);
    }
}
