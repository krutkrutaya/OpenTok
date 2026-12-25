package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ICommentInlineBannerReadyListener;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48680NtM {
    public static WeakReference<032S> LIZIZ;
    public static WeakReference<Aweme> LIZJ;
    public static volatile boolean LJIIIZ;
    public static final C48680NtM LIZ = new C48680NtM();
    public static String LIZLLL = "";
    public static final ConcurrentHashMap<String, ICommentInlineBannerReadyListener> LJ = new ConcurrentHashMap<>();
    public static final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LJI = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LJII = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LJIIIIZZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final C48700NtO LJIIJ = new InterfaceC48690NtN() { // from class: X.0NtO
        @Override // X.InterfaceC48690NtN
        public final boolean LIZ(String str) {
            RecyclerView recyclerView;
            Aweme aweme;
            C48680NtM.LIZ.getClass();
            if (C51020Nx8.LIZ() && C48710NtP.LIZ()) {
                if (!C48680NtM.LJIIIZ) {
                    WeakReference<032S> weakReference = C48680NtM.LIZIZ;
                    String aid = null;
                    if (weakReference == null || (recyclerView = weakReference.get()) == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("isCommentPanelOnScreenForAweme=false: listRef gc'ed aid=");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                        return false;
                    }
                    WeakReference<Aweme> weakReference2 = C48680NtM.LIZJ;
                    if (weakReference2 != null && (aweme = weakReference2.get()) != null) {
                        aid = aweme.getAid();
                    }
                    if (!Intrinsics.LJI(str, aid)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("isCommentPanelOnScreenForAweme=false: aid mismatch job.aid=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" panel.aid=");
                        sbLIZ2.append(aid);
                        02y4.LIZIZ(sbLIZ2);
                        return false;
                    }
                    if (recyclerView.isAttachedToWindow() && recyclerView.isShown() && recyclerView.getWindowVisibility() == 0) {
                        return true;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("isCommentPanelOnScreenForAweme=false: view invisible aid=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" attached=");
                    sbLIZ3.append(recyclerView.isAttachedToWindow());
                    sbLIZ3.append(" shown=");
                    sbLIZ3.append(recyclerView.isShown());
                    sbLIZ3.append(" windowVisibility=");
                    sbLIZ3.append(recyclerView.getWindowVisibility());
                    02y4.LIZIZ(sbLIZ3);
                    return false;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("isCommentPanelOnScreenForAweme=false: panelDismissed=true aid=");
                sbLIZ4.append(str);
                02y4.LIZIZ(sbLIZ4);
            }
            return false;
        }
    };

    public static void LIZ(String str) {
        if (C51020Nx8.LIZ() && str.length() != 0) {
            LJI.remove(str);
        }
    }

    public static boolean LIZIZ(String str) {
        if (!C51020Nx8.LIZ() || str == null || str.length() == 0) {
            return false;
        }
        return LJIIIIZZ.contains(str);
    }

    public static boolean LIZJ(String str) {
        if (C51020Nx8.LIZ() && str.length() != 0) {
            return LJI.contains(str);
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        if (C51020Nx8.LIZ() && str.length() != 0) {
            return LJFF.contains(str);
        }
        return false;
    }

    public static void LJ(String str) {
        if (!C51020Nx8.LIZ() || str == null || str.length() == 0) {
            return;
        }
        LJIIIIZZ.add(str);
    }

    public static void LJFF() {
        Aweme aweme;
        if (C48710NtP.LIZ()) {
            boolean z = LJIIIZ;
            LJIIIZ = true;
            if (z) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyPanelDismissed: dismissed=false → true (aid=");
            WeakReference<Aweme> weakReference = LIZJ;
            sbLIZ.append((weakReference == null || (aweme = weakReference.get()) == null) ? null : aweme.getAid());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJI(String str) {
        032S r0;
        09MF r4;
        C52370NzJ c52370NzJ;
        Comment comment;
        if (C51020Nx8.LIZ()) {
            LJFF.remove(str);
            int i = 0;
            ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
            ICommentInlineBannerReadyListener iCommentInlineBannerReadyListenerRemove = LJ.remove(str);
            if (iCommentInlineBannerReadyListenerRemove != null && iTextToImageService != null) {
                iTextToImageService.LJJJJJ(str, iCommentInlineBannerReadyListenerRemove);
            }
            WeakReference<032S> weakReference = LIZIZ;
            if (weakReference == null || (r0 = weakReference.get()) == null || (r4 = 09bW.LIZJ(r0)) == null) {
                return;
            }
            Iterator it2 = ((ArrayList) r4.LJII()).iterator();
            while (it2.hasNext()) {
                07QX r2 = (07QX) it2.next();
                String cid = null;
                if ((r2 instanceof C52370NzJ) && (c52370NzJ = (C52370NzJ) r2) != null && (comment = c52370NzJ.LL) != null) {
                    cid = comment.getCid();
                }
                if (Intrinsics.LJI(cid, str)) {
                    if (i >= 0) {
                        09MF.LJIILIIL(r4, i);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public static int LJII(LinearLayoutManager linearLayoutManager) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(linearLayoutManager.findFirstVisibleItemPosition());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public static int LJIIIIZZ(LinearLayoutManager linearLayoutManager) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(linearLayoutManager.findLastVisibleItemPosition());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public static boolean LJIIIZ(String str) {
        if (C51020Nx8.LIZ() && str.length() != 0) {
            return LJII.add(str);
        }
        return false;
    }
}
