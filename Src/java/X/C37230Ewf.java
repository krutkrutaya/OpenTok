package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.feed.FeedFeature;
import java.lang.ref.WeakReference;

/* renamed from: X.0Ewf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37230Ewf {
    public static 07eU LIZJ;
    public static WeakReference<View> LIZLLL;
    public static final C37230Ewf LIZ = new C37230Ewf();
    public static final RunnableC37260Ewi LIZIZ = new Runnable() { // from class: X.0Ewi
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("CreateGroupShare@19b7.shareEndEventRunnable$1");
            try {
                0OM9 r3 = FeedFeature.LIZ;
                r3.getClass();
                FeedFeature feedFeature = (FeedFeature) 0OM9.LIZJ.getValue(r3, 0OM9.LIZIZ[0]);
                if (feedFeature != null) {
                    feedFeature.LIZIZ();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("CreateGroupShare@19b7.shareEndEventRunnable$1");
            }
            02xm.LIZIZ("CreateGroupShare@19b7.shareEndEventRunnable$1");
        }
    };
    public static final 02zH LJFF = 02zF.LIZJ(new C37300Ewm());
    public static final ViewOnAttachStateChangeListenerC37380Ewu LJ = new View.OnAttachStateChangeListener() { // from class: X.0Ewu
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            View view2;
            07eU r0 = C37230Ewf.LIZJ;
            if (r0 != null) {
                r0.LIZJ();
            }
            C37230Ewf.LIZJ = null;
            WeakReference<View> weakReference = C37230Ewf.LIZLLL;
            if (weakReference != null && (view2 = weakReference.get()) != null) {
                view2.removeOnAttachStateChangeListener(C37230Ewf.LJ);
            }
            C37230Ewf.LIZLLL = null;
        }
    };

    public static 0HSJ LIZ() {
        return (0HSJ) LJFF.getValue();
    }
}
