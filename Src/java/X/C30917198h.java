package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.198h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30917198h extends 02u0<C198V, C30912198c> {
    public C19KE LLLFF;
    public 0b8c LLLFFI;
    public C30918198i LLLFZ;
    public View LLLI;
    public View LLLII;
    public RecyclerView LLLIIII;
    public 0ouh LLLIIIIL;
    public GridLayoutManager LLLIIIL;

    public final void LLJZIJLIL() {
        GridLayoutManager gridLayoutManager = this.LLLIIIL;
        if (gridLayoutManager == null) {
            return;
        }
        Iterator<C198S> it2 = ((C198V) LLJL().LIZ).LIZIZ.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!it2.next().LIZIZ) {
                i++;
            } else if (i <= 0) {
                break;
            }
        }
        i = 0;
        int i2 = i + (-gridLayoutManager.LLJJIJI);
        int itemCount = gridLayoutManager.getItemCount();
        if (i2 < 0) {
            gridLayoutManager.scrollToPositionWithOffset(0, 1);
        } else if (i2 >= itemCount) {
            gridLayoutManager.scrollToPositionWithOffset(itemCount - 1, 1);
        } else {
            gridLayoutManager.scrollToPositionWithOffset(i2, 1);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        01eO r2;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS215S0000000_31_I1.get$arr$(192));
        018Z.LIZLLL(this, "CaptionTemplateListScene", false, AFwS215S0000000_31_I1.get$arr$(193), 2);
        018V.LIZ(this, "CaptionTemplateListScene", new AwS543S0100000_22_I1(this, 716));
        1SgD r22 = 018V.LJ(this).LLJLLL;
        if (r22 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0ouh r1 = (0ouh) r22.LJIIL((String) null, 0ouh.class);
        this.LLLIIIIL = r1;
        if (r1 != null) {
            r1.DZ(true);
        }
        0ouh r0 = this.LLLIIIIL;
        if (r0 == null || (r2 = r0.B62()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS218S0100000_31_I1(this, 92));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        031L r2;
        setTheme(2131886964);
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561749, layoutInflater, viewGroup, false);
        ImageView imageView = (ImageView) viewGroup2.findViewById(2131371773);
        if (imageView != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
        }
        this.LLLIIII = viewGroup2.findViewById(2131389352);
        RecyclerView recyclerViewFindViewById = viewGroup2.findViewById(2131381371);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.addItemDecoration(new 0zap());
        }
        this.LLLFF = new C19KE(requireSceneContext(), ((C198V) LLJL().LIZ).LIZ, ((C30912198c) LLJJLIIIJLLLLLLLZ()).LIZ, ((C30912198c) LLJJLIIIJLLLLLLLZ()).LIZIZ);
        View viewFindViewById = viewGroup2.findViewById(2131383434);
        this.LLLII = viewFindViewById;
        if (viewFindViewById != null && (r2 = viewFindViewById.findViewById(2131389920)) != null) {
            00fM.d9(r2, new ACListenerS110S0100000_31_I1(this, 49));
        }
        this.LLLI = viewGroup2.findViewById(2131396757);
        RecyclerView recyclerView = this.LLLIIII;
        if (recyclerView != null) {
            GridLayoutManager gridLayoutManager = new GridLayoutManager(viewGroup.getContext(), 2);
            this.LLLIIIL = gridLayoutManager;
            recyclerView.setLayoutManager(gridLayoutManager);
            recyclerView.setAdapter(this.LLLFF);
            recyclerView.setHasFixedSize(true);
            recyclerView.setItemAnimator((00IB) null);
            recyclerView.addItemDecoration(new 0zap());
        }
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.198e
            public final Object get(Object obj) {
                return ((C198V) obj).LIZJ;
            }
        }, new AwS552S0100000_31_I1(this, 331));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.198f
            public final Object get(Object obj) {
                return ((C198V) obj).LJI;
            }
        }, new AwS552S0100000_31_I1(this, 332));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.198g
            public final Object get(Object obj) {
                return ((C198V) obj).LIZIZ;
            }
        }, new AwS552S0100000_31_I1(this, 333));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.198k
            public final Object get(Object obj) {
                return ((C198V) obj).LJFF;
            }
        }, new AwS552S0100000_31_I1(this, 334));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.198l
            public final Object get(Object obj) {
                return ((C198V) obj).LIZLLL;
            }
        }, new AwS552S0100000_31_I1(this, 330));
    }
}
