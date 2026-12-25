package X;

import X.C1766814mb;
import X.C1767514mi;
import Y.ACListenerS88S0200000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.contentlanguage.viewmodel.ContentPreferenceViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import java.util.ArrayList;
import java.util.Collection;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import y8i.f;

/* renamed from: X.14mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1767514mi extends 00I3<RecyclerView.ViewHolder> implements LifecycleOwner, InterfaceC1767214mf {
    public final Activity LL;
    public ArrayList<ContentLanguage> LLJJIJI = new ArrayList<>();
    public final ContentPreferenceViewModel LLJJIJIIJIL;
    public final C1766814mb LLJJIJIL;

    public C1767514mi(02LM r4) {
        this.LL = r4;
        ContentPreferenceViewModel contentPreferenceViewModel = (ContentPreferenceViewModel) ViewModelProviders.of(r4).get(ContentPreferenceViewModel.class);
        this.LLJJIJIIJIL = contentPreferenceViewModel;
        contentPreferenceViewModel.La3().observe(this, new AObserverS195S0100000_29_I1(this, 68));
        C1766814mb c1766814mb = new C1766814mb();
        this.LLJJIJIL = c1766814mb;
        c1766814mb.LIZJ = this;
        if (r4 instanceof LifecycleOwner) {
            r4.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.contentlanguage.ContentLanguageAdapter$2
                @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                public final void onDestroy() {
                    C1766814mb c1766814mb2 = this.LL.LLJJIJIL;
                    if (c1766814mb2 != null) {
                        c1766814mb2.LIZ.LJ();
                    }
                }

                @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
                public final void onResume() {
                    C1767514mi c1767514mi = this.LL;
                    ContentPreferenceViewModel contentPreferenceViewModel2 = c1767514mi.LLJJIJIIJIL;
                    if (contentPreferenceViewModel2 != null) {
                        c1767514mi.LLJJIJI = (ArrayList) contentPreferenceViewModel2.La3().getValue();
                        this.LL.notifyDataSetChanged();
                    }
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_RESUME) {
                        onResume();
                    } else if (event == Lifecycle.Event.ON_DESTROY) {
                        onDestroy();
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC1767214mf
    public final void KN2(Throwable th) {
    }

    public final int getItemCount() {
        ArrayList<ContentLanguage> arrayList = this.LLJJIJI;
        return (arrayList != null ? Integer.valueOf(arrayList.size()).intValue() : 0) + 1;
    }

    public final int getItemViewType(int i) {
        return i == 0 ? 0 : 1;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (getItemCount() != 1 && (viewHolder instanceof C1767714mk)) {
            ContentLanguage contentLanguage = (ContentLanguage) ListProtector.get(this.LLJJIJI, i - 1);
            String localName = contentLanguage.getLocalName();
            if (localName == null) {
                return;
            }
            C1767714mk c1767714mk = (C1767714mk) viewHolder;
            c1767714mk.LL.setTitle(localName);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775210;
            c1767714mk.LL.setIcon(r1);
            C035H c035h = c1767714mk.LL;
            ACListenerS88S0200000_29_I1 aCListenerS88S0200000_29_I1 = new ACListenerS88S0200000_29_I1(this, contentLanguage, 65);
            if (04oX.LIZ) {
                aCListenerS88S0200000_29_I1 = new f(aCListenerS88S0200000_29_I1);
            }
            a aVar = new a(aCListenerS88S0200000_29_I1);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c035h);
            }
            c035h.setOnClickListener((View.OnClickListener) aVar);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c1767714mk;
        if (i == 0) {
            final View viewXe = 00fM.xe(2131563117, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c1767714mk = new RecyclerView.ViewHolder(viewXe) { // from class: X.14ml
            };
        } else {
            c1767714mk = new C1767714mk(00fM.xe(2131562876, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view = c1767714mk.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1767714mk.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1767714mk.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1767714mk.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1767714mk.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1767714mk.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1767714mk.getClass().getName();
        return c1767714mk;
    }

    @Override // X.InterfaceC1767214mf
    public final void z() {
        int size = ((Collection) this.LLJJIJIIJIL.La3().getValue()).size();
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        for (int i = 0; i < size; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(((ContentLanguage) ListProtector.get((ArrayList) this.LLJJIJIIJIL.La3().getValue(), i)).getLanguageCode());
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        SharePrefCache.inst().getUserAddLanguages().LJ(strLIZIZ);
        ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LJI();
    }
}
