package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;

/* renamed from: X.0QIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC126690QIp extends 0JGm {
    public ViewGroup LLJLILLLLZIIL;
    public LayoutInflater LLJLL;
    public Context LLJLLIL;
    public int LLJLLL = -1;
    public int LLJZ = -1;

    public final LayoutInflater LLIZ() {
        if (((Scene) this).mActivity == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Scene is attached to the Activity.");
        }
        LayoutInflater layoutInflater = this.LLJLL;
        return layoutInflater != null ? layoutInflater : super/*com.bytedance.scene.Scene*/.LLIZ();
    }

    public final Context LLIZLLLIL() {
        Context context = this.LLJLLIL;
        return context != null ? context : super/*com.bytedance.scene.Scene*/.LLIZLLLIL();
    }

    public abstract ViewGroup LLJJJJLIIL();

    public final void onAttach() {
        super/*com.bytedance.scene.Scene*/.onAttach();
        int i = this.LLJLLL;
        if (i == -1 && this.LLJZ == -1) {
            return;
        }
        if (i == requireActivity().hashCode() && this.LLJZ == requireActivity().getTheme().hashCode()) {
            return;
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m80onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
        if (viewGroup2 != null && viewGroup2.getParent() != null) {
            throw new IllegalArgumentException("ReuseGroupScene reuseView already have parent");
        }
        ViewGroup viewGroup3 = this.LLJLILLLLZIIL;
        return viewGroup3 != null ? viewGroup3 : LLJJJJLIIL();
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        this.LLJLLL = requireActivity().hashCode();
        this.LLJZ = requireActivity().getTheme().hashCode();
        this.LLJLL = getLayoutInflater();
        this.LLJLLIL = requireSceneContext();
        this.LLJLILLLLZIIL = (ViewGroup) ((Scene) this).mView;
    }
}
