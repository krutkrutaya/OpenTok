package X;

import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksPanelFragment;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel$launchPreviousPanelFragmentAfterClose$1", f = "AsyncTasksPanelViewModel.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.18am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2913818am extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AsyncTasksPanelFragment LLJJIJI;
    public final /* synthetic */ AsyncTasksPanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ C2958318hx LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2913818am(AsyncTasksPanelFragment asyncTasksPanelFragment, AsyncTasksPanelViewModel asyncTasksPanelViewModel, C2958318hx c2958318hx, 03z4<? super C2913818am> r5) {
        super(2, r5);
        this.LLJJIJI = asyncTasksPanelFragment;
        this.LLJJIJIIJIL = asyncTasksPanelViewModel;
        this.LLJJIJIL = c2958318hx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2913818am(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTasksPanelViewModel@6d48.launchPreviousPanelFragmentAfterClose$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AsyncTasksPanelFragment asyncTasksPanelFragment = this.LLJJIJI;
            this.LL = 1;
            if (asyncTasksPanelFragment.bZ(false, this) == objLJFF) {
                02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.launchPreviousPanelFragmentAfterClose$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DTResourcePanelFragment<? extends ViewModel> dTResourcePanelFragment = this.LLJJIJIIJIL.LLJLLL;
        if (dTResourcePanelFragment != null) {
            C2958318hx c2958318hx = this.LLJJIJIL;
            if (!(dTResourcePanelFragment instanceof AsyncTasksPanelFragment)) {
                c2958318hx.LIZJ(dTResourcePanelFragment);
                dTResourcePanelFragment.QZ();
            }
        }
        this.LLJJIJIIJIL.LLJLLL = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.launchPreviousPanelFragmentAfterClose$1");
        return unit;
    }
}
