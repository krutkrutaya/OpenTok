package X;

import Y.ARunnableS8S1100000_18_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242451FuR implements InterfaceC242551Fub {
    public RecyclerView LIZ;
    public 05hh LIZIZ;
    public DraftBoxPageViewModel LIZJ;

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        this.LIZIZ = view instanceof 05hh ? (05hh) view : null;
        this.LIZJ = draftBoxPageViewModel;
    }

    public final void LIZIZ(boolean z) {
        Map<String, Boolean> mapLJII;
        Context context;
        MutableLiveData<Map<String, Boolean>> mutableLiveData;
        if (!z) {
            05hh r1 = this.LIZIZ;
            if (r1 != null) {
                C128000fM.LLLZI(r1, 8);
            }
            RecyclerView recyclerView = this.LIZ;
            if (recyclerView != null) {
                C128000fM.LLILZIL(recyclerView, 0);
                return;
            }
            return;
        }
        DraftBoxPageViewModel draftBoxPageViewModel = this.LIZJ;
        if (draftBoxPageViewModel == null || (mutableLiveData = draftBoxPageViewModel.LLJJLIIIJLLLLLLLZ) == null || (mapLJII = mutableLiveData.getValue()) == null) {
            mapLJII = C754102y9.LJII();
        }
        05hh r0 = this.LIZIZ;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        Boolean bool = mapLJII.get("filter_type_effect");
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        String string = Intrinsics.LJI(mapLJII.get("filter_type_template"), bool2) ? zLJI ? context.getString(2131834528) : context.getString(2131834527) : zLJI ? context.getString(2131834525) : "";
        05hh r2 = this.LIZIZ;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS8S1100000_18_I1(this, string, 4));
        }
        RecyclerView recyclerView2 = this.LIZ;
        if (recyclerView2 != null) {
            C128000fM.LLILZIL(recyclerView2, 4);
        }
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
