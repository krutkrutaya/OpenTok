package X;

import com.ss.android.ugc.aweme.image.adjust.ImageAdjustViewModel;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.193j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30789193j extends AbstractC269200xse<ImageAdjustViewModel> {
    public final 0JGm LLJJJJ;
    public final 1SgD LLJJJJLIIL;
    public final int LLJJJJJIL = 2131379220;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1167));

    public C30789193j(ImageEditRootScene imageEditRootScene, 1SgD r4) {
        this.LLJJJJ = imageEditRootScene;
        this.LLJJJJLIIL = r4;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.193k] */
    public final void E3(boolean z) {
        String str;
        if (C30785193f.LIZJ()) {
            Iterator<T> it2 = C30785193f.LIZ.iterator();
            while (it2.hasNext()) {
                List tags = ((Effect) it2.next()).getTags();
                if (tags != null && (str = (String) 03SI.LJJLIIIJ(0, tags)) != null) {
                    Y3().LLJJL(str);
                }
            }
        }
        this.LLJJJJ.requireSceneContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                List<? extends Effect> list = C30785193f.LIZ;
                final ?? r3 = new InterfaceC30791193l() { // from class: X.193k
                    @Override // X.InterfaceC30791193l
                    public final void onSuccess(String str2) {
                        this.LIZ.Y3().LLJJL(str2);
                    }
                };
                0THY.LIZ(04Lo.LIZ, (Function1) null).LJI("photo_editing_effects", false, new IFetchEffectChannelListener() { // from class: X.193i
                    public final void onFail(ExceptionResult exceptionResult) {
                        List<? extends Effect> list2 = C30785193f.LIZ;
                        0THY.LIZ(04Lo.LIZ, (Function1) null).mc("photo_editing_effects", new C30787193h(r3));
                    }

                    public final void onSuccess(Object obj) {
                        List<? extends Effect> list2 = C30785193f.LIZ;
                        if (C30785193f.LIZIZ((EffectChannelResponse) obj, r3)) {
                            return;
                        }
                        0THY.LIZ(04Lo.LIZ, (Function1) null).mc("photo_editing_effects", new C30787193h(r3));
                    }
                });
                return;
            }
        } catch (Exception unused) {
        }
        if (z) {
            05XK r1 = new 05XK(this.LLJJJJ.requireActivity());
            r1.LJIIJJI(2131864310);
            r1.LJIILIIL();
        }
    }

    public final C30764192k Y3() {
        return (C30764192k) this.LLJJL.getValue();
    }

    @Override // X.AbstractC269190xsd
    public final 0JGm getParentScene() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC269190xsd
    public final void onCreate() {
        super.onCreate();
        this.LLJJJJ.add(this.LLJJJJJIL, Y3(), "ImageAdjustScene");
        this.LLJJJJ.hide(Y3());
        E3(false);
    }

    @Override // X.AbstractC269190xsd
    public final Function0<ImageAdjustViewModel> r3() {
        return AFwS161S0000000_31_I1.get$arr$(759);
    }

    @Override // X.AbstractC269190xsd
    public final void u3() {
        Y3().LLJJJJJIL(false);
    }

    @Override // X.AbstractC269190xsd
    public final void v3() {
        if (!C30785193f.LIZJ()) {
            E3(true);
        }
        Y3().LLJJJJJIL(true);
    }
}
