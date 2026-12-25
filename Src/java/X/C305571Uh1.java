package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.hardware.display.DisplayManager;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Uh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305571Uh1 extends 02u0<C305471Ugr, C305551Ugz> {
    public List<C305611Uh5> LLLFF;
    public View LLLFFI;
    public RecyclerView LLLFZ;
    public int LLLIIII;
    public final 02zH LLLI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 231));
    public final C157180b8Y LLLII = new 00IC() { // from class: X.0b8Y
        public final int LL = C176100biU.LIZ(0);

        public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
            super.LIZIZ(rect, view, recyclerView, r8);
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition == 0) {
                rect.left = 0;
                rect.right = this.LL / 2;
                return;
            }
            00I3 adapter = recyclerView.getAdapter();
            if (childAdapterPosition == (adapter != null ? adapter.getItemCount() : 0) - 1) {
                rect.left = this.LL / 2;
                rect.right = 0;
            } else {
                int i = this.LL / 2;
                rect.left = i;
                rect.right = i;
            }
        }
    };
    public final C305581Uh2 LLLIIIIL = new DisplayManager.DisplayListener() { // from class: X.1Uh2
        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayAdded(int i) {
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayChanged(int i) {
            Context sceneContext = this.LL.getSceneContext();
            if (sceneContext == null) {
                return;
            }
            int iLIZIZ = C176100biU.LIZIZ(sceneContext);
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDisplayChanged: Screen width ");
            sbLIZ.append(iLIZIZ);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            C305571Uh1 c305571Uh1 = this.LL;
            if (c305571Uh1.LLLIIII == iLIZIZ) {
                return;
            }
            c305571Uh1.LLLIIII = iLIZIZ;
            AbstractC305451Ugp abstractC305451Ugp = (AbstractC305451Ugp) c305571Uh1.LLLI.getValue();
            abstractC305451Ugp.LLJJIJIIJIL = AbstractC305451Ugp.LLJLIL();
            abstractC305451Ugp.notifyDataSetChanged();
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayRemoved(int i) {
        }
    };

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565521, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroyView() {
        DisplayManager displayManager;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        this.LLLFF = null;
        Context sceneContext = getSceneContext();
        Object objB2 = sceneContext != null ? 00fM.B2(sceneContext, "display") : null;
        if (!(objB2 instanceof DisplayManager) || (displayManager = (DisplayManager) objB2) == null) {
            return;
        }
        displayManager.unregisterDisplayListener(this.LLLIIIIL);
    }

    public final void onResume() {
        super.onResume();
        List<C305611Uh5> list = this.LLLFF;
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        ((C305441Ugo) this.LLLI.getValue()).LLJLLIL(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        DisplayManager displayManager;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFZ = view.findViewById(2131371811);
        this.LLLFFI = view.findViewById(2131390809);
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            this.LLLIIII = C176100biU.LIZIZ(sceneContext);
        }
        Context sceneContext2 = getSceneContext();
        Object objB2 = sceneContext2 != null ? 00fM.B2(sceneContext2, "display") : null;
        if ((objB2 instanceof DisplayManager) && (displayManager = (DisplayManager) objB2) != null) {
            displayManager.registerDisplayListener(this.LLLIIIIL, null);
        }
        View view2 = this.LLLFFI;
        if (view2 != null) {
            boolean zLIZLLL = C267805Ch.LIZLLL(view.getContext());
            01H3 r1 = 0yMs.LIZLLL.LJFF(view.getContext());
            int iIntValue = (r1 == null || (numLIZJ = C014204Ct.LIZJ(2131100627, r1)) == null) ? 0 : numLIZJ.intValue();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setOrientation(zLIZLLL ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT);
            gradientDrawable.setColors(new int[]{0, iIntValue});
            view2.setBackground(gradientDrawable);
        }
        RecyclerView recyclerView = this.LLLFZ;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
        }
        RecyclerView recyclerView2 = this.LLLFZ;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(this.LLLII);
        }
        RecyclerView recyclerView3 = this.LLLFZ;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter((00I3) this.LLLI.getValue());
        }
        if (((Boolean) C1TXG.LIZ.getValue()).booleanValue()) {
            view.setMinimumHeight(0);
        } else {
            view.setMinimumHeight(((Number) ((C305551Ugz) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke()).intValue());
        }
        ((AbstractC305451Ugp) this.LLLI.getValue()).LLJJIJI = new C305631Uh7(this);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Uh4
            public final Object get(Object obj) {
                return ((C305471Ugr) obj).LIZIZ;
            }
        }, new AwS382S0200000_41_I1(view, this, 30));
    }
}
