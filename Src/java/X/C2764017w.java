package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;

/* renamed from: X.017w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2764017w {
    public final ViewModelStore LIZ;
    public final ViewModelProvider.Factory LIZIZ;
    public final AbstractC2761017t LIZJ;
    public final C01D7 LIZLLL = new C01D7();

    public C2764017w(ViewModelStore viewModelStore, ViewModelProvider.Factory factory, AbstractC2761017t abstractC2761017t) {
        this.LIZ = viewModelStore;
        this.LIZIZ = factory;
        this.LIZJ = abstractC2761017t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.lifecycle.ViewModelProvider$Factory] */
    /* JADX WARN: Type inference failed for: r1v2, types: [androidx.lifecycle.ViewModelProvider$Factory] */
    /* JADX WARN: Type inference failed for: r1v4, types: [androidx.lifecycle.ViewModelProvider$Factory] */
    /* JADX WARN: Type inference failed for: r1v5, types: [androidx.lifecycle.ViewModel] */
    /* JADX WARN: Type inference failed for: r1v7, types: [androidx.lifecycle.ViewModel] */
    public final ViewModel LIZ(String str, 039i r6) {
        ViewModel viewModelCreate;
        ViewModel viewModel;
        synchronized (this.LIZLLL) {
            ViewModel viewModel2 = this.LIZ.get(str);
            if (r6.LIZ(viewModel2)) {
                Object obj = this.LIZIZ;
                viewModel = viewModel2;
                if (obj instanceof ViewModelProvider.OnRequeryFactory) {
                    ((ViewModelProvider.OnRequeryFactory) obj).onRequery(viewModel2);
                    viewModel = viewModel2;
                }
            } else {
                C473701u1 c473701u1 = new C473701u1(this.LIZJ);
                c473701u1.LIZIZ(ViewModelProvider.VIEW_MODEL_KEY, str);
                ?? Create = this.LIZIZ;
                try {
                    try {
                        Create = Create.create(r6, c473701u1);
                        viewModelCreate = Create;
                    } catch (AbstractMethodError unused) {
                        viewModelCreate = Create.create(03cf.LIZ(r6));
                    }
                } catch (AbstractMethodError unused2) {
                    Create = Create.create(03cf.LIZ(r6), c473701u1);
                    viewModelCreate = Create;
                }
                this.LIZ.put(str, viewModelCreate);
                viewModel = viewModelCreate;
            }
        }
        return viewModel;
    }
}
