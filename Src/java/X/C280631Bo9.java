package X;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.lynx.tasm.TemplateData;
import com.ss.android.common.applog.GlobalContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import java.lang.ref.WeakReference;
import kotlin.Pair;

/* renamed from: X.1Bo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280631Bo9 {
    public static WeakReference<1EMi> LIZ;

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public static Pair LIZ(Fragment fragment) {
        1EMi r0;
        ViewGroup viewGroup;
        String str;
        0CQz r1;
        Context context = GlobalContext.getContext();
        if (context == null) {
            return null;
        }
        WeakReference<1EMi> weakReference = LIZ;
        ?? r3 = (weakReference == null || weakReference.get() == null) ? 0 : 1;
        ServiceManager.get().getService(ISearchMiddleForECService.class);
        C32270Eof c32270Eof = C32270Eof.LIZ;
        if (r3 != 1) {
            C0F13 c0f13 = C32270Eof.LIZIZ;
            if (c0f13 != null) {
                c0f13.LIZIZ = r3;
            }
            C0F13 c0f132 = C32270Eof.LIZIZ;
            if (c0f132 != null) {
                c0f132.LJJIIJZLJL = 0;
                c0f132.LJIIIIZZ = System.currentTimeMillis();
            }
            r0 = new 1EMi(1ELI.LIZ() ? null : fragment, context, (LifecycleOwner) null);
            if (1ELI.LIZ()) {
                0AVw.Companion.getClass();
                0CPg r12 = 0AWM.LJII(fragment, (LifecycleOwner) null);
                if (r12 == null || (r1 = r12.searchCommonModel) == null || (str = r1.enterFrom) == null) {
                    str = "";
                }
                ((1ELC) r0).LIZJ = str;
            }
            C0F13 c0f133 = C32270Eof.LIZIZ;
            if (c0f133 != null && c0f133.LJIIIIZZ != 0) {
                c0f133.LJIIIZ = System.currentTimeMillis() - c0f133.LJIIIIZZ;
            }
        } else {
            C0F13 c0f134 = C32270Eof.LIZIZ;
            if (c0f134 != null) {
                c0f134.LJJIIJZLJL = 1;
            }
            if (((Number) 1Tpl.LIZ.getValue()).intValue() == 2) {
                TemplateData templateData = new TemplateData();
                templateData.LJIILLIIL("guessSearchData", (Object) null);
                templateData.LIZJ = "allSearchDataProcess";
                WeakReference<1EMi> weakReference2 = LIZ;
                if (weakReference2 == null || (r0 = weakReference2.get()) == null) {
                    return null;
                }
                r0.LJIIJJI(templateData);
            } else {
                WeakReference<1EMi> weakReference3 = LIZ;
                if (weakReference3 == null || (r0 = weakReference3.get()) == null) {
                    return null;
                }
            }
        }
        if (((Boolean) C280641BoA.LIZ.getValue()).booleanValue()) {
            r0.LJIJ = true;
            03GF kitView = r0.LJIILJJIL.getKitView();
            if (kitView != null) {
                r0.LJIILIIL(kitView);
            }
        }
        ViewParent parent = r0.LJIILJJIL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJI(viewGroup);
        }
        LIZ = new WeakReference<>(r0);
        return new Pair(r0, Boolean.valueOf((boolean) r3));
    }
}
