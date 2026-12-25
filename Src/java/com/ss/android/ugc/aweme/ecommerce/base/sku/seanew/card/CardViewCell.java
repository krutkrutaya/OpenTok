package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card;

import X.03cw;
import X.04aU;
import X.07QX;
import X.0jwy;
import X.0kea;
import X.InterfaceC274831Nmr;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class CardViewCell<ITEM extends 0kea<? extends VM>, VM> extends ECPowerCell<ITEM> {
    public final Function1<ViewGroup, InterfaceC274831Nmr<VM>> LLJJJJLIIL;
    public InterfaceC274831Nmr<? super VM> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public CardViewCell(Function1<? super ViewGroup, ? extends InterfaceC274831Nmr<? super VM>> function1) {
        this.LLJJJJLIIL = function1;
    }

    public final boolean h6() {
        return false;
    }

    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(ITEM item) {
        0jwy r1;
        this.LLJJLIIIJLLLLLLLZ = true;
        try {
            super.onBindItemView(item);
            this.LLJJLIIIJLLLLLLLZ = false;
            Object objA2 = item.a2();
            InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
            if (interfaceC274831Nmr == null) {
                "Create itemView before binding".toString();
                throw new IllegalStateException("Create itemView before binding");
            }
            interfaceC274831Nmr.LIZJ(objA2);
            0jwy fragment = getFragment();
            if (!(fragment instanceof 0jwy) || (r1 = fragment) == null) {
                return;
            }
            r1.Mk(this, item, getBindingAdapterPosition());
        } catch (Throwable th) {
            this.LLJJLIIIJLLLLLLLZ = false;
            throw th;
        }
    }

    public final void onBindItemView(07QX r2, List list) {
        0kea r22 = (0kea) r2;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        onBindItemView(r22);
    }

    public final void onCreate() {
        super.onCreate();
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.onCreate();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        if (this.LLJJL != null) {
            "Binder has already been created".toString();
            throw new IllegalStateException("Binder has already been created");
        }
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = (InterfaceC274831Nmr) this.LLJJJJLIIL.invoke(viewGroup);
        this.LLJJL = interfaceC274831Nmr;
        return interfaceC274831Nmr.getRootView();
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.destroy();
        }
    }

    public final void onPause() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onPause();
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.onPause();
        }
    }

    public final void onResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onResume(z);
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.onResume();
        }
    }

    public final void onStart() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onStart();
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.onStart();
        }
    }

    public final void onStop() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onStop();
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.onStop();
        }
    }

    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.onShow();
        }
    }

    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.LIZIZ();
        }
    }

    public final void unBind() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.unBind();
        InterfaceC274831Nmr<? super VM> interfaceC274831Nmr = this.LLJJL;
        if (interfaceC274831Nmr != null) {
            interfaceC274831Nmr.LIZ();
        }
    }

    public final 03cw x3() {
        Fragment fragment = getFragment();
        if (fragment != null) {
            return 04aU.LJFF(fragment, (String) null);
        }
        return null;
    }
}
