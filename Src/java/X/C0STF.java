package X;

import android.view.View;
import com.bytedance.android.live.InteractiveZoneRightGroupLeftBarrierMargin;
import com.bytedance.android.livesdk.dataChannel.PublicScreenShrinkChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0STF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0STF extends ElementSpecImpl {
    public final LayeredElementContext LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public C0SUO LLJJJ;

    public C0STF(LayeredElementContext layeredElementContext) {
        super(2131377427);
        this.LL = layeredElementContext;
        if (0H7a.LJIJJLI(layeredElementContext.getDataChannel())) {
            addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0STG
                {
                    super(2131365441);
                }

                public final void onHiddenChanged(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, boolean z) {
                    C0STF c0stf = this.LIZ;
                    c0stf.LLJJIJIIJIL = !z;
                    c0stf.LIZ();
                }
            });
        }
    }

    public final void LIZ() {
        boolean z = this.LLJJIJIIJIL | this.LLJJIJI;
        if (Intrinsics.LJI(Boolean.valueOf(z), this.LL.getDataChannel().fY(PublicScreenShrinkChannel.class))) {
            return;
        }
        this.LL.getDataChannel().Pz1(PublicScreenShrinkChannel.class, Boolean.valueOf(z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0SUO, android.view.View$OnLayoutChangeListener] */
    public final void attach(ConstraintProperty constraintProperty) {
        super.attach(constraintProperty);
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        View view = constraintProperty.getView();
        this.LLJJIJIL = view;
        ?? r0 = new View.OnLayoutChangeListener() { // from class: X.0SUO
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                this.LL.LL.getDataChannel().Pz1(InteractiveZoneRightGroupLeftBarrierMargin.class, Integer.valueOf(i));
            }
        };
        this.LLJJJ = r0;
        if (view != 0) {
            view.addOnLayoutChangeListener(r0);
        }
    }

    public final void dispose() {
        super.dispose();
        View view = this.LLJJIJIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJJJ);
        }
    }
}
