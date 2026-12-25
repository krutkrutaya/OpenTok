package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.jvm.internal.AwS121S1200000_40_I1;

/* renamed from: X.1SWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324861SWe implements 07xx<0D3I> {
    public final Object LIZ;

    public C324861SWe(Object obj) {
        this.LIZ = obj;
    }

    public final void LIZ(07y1 r5) {
        02LM r1;
        final FcpPageNode fcpPageNode = ((0D3I) r5.LIZIZ).LJII;
        if (fcpPageNode == null) {
            return;
        }
        Object obj = this.LIZ;
        if (!(obj instanceof 02LM) || (r1 = (02LM) obj) == null) {
            return;
        }
        00G4 r2 = new 00G4(fcpPageNode) { // from class: X.1SWb
            public final FcpPageNode LL;
            public boolean LLJJIJI;

            {
                this.LL = fcpPageNode;
            }

            public static void LIZ(Fragment fragment, String str) {
                new AwS121S1200000_40_I1(fragment, fragment.getActivity(), str, 10);
                06Rh.LIZLLL();
            }

            public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
                super.onFragmentAttached(fragmentManager, fragment, context);
                LIZ(fragment, "onFragmentAttached");
            }

            public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
                super.onFragmentCreated(fragmentManager, fragment, bundle);
                LIZ(fragment, "onFragmentCreated");
            }

            public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentDestroyed(fragmentManager, fragment);
                LIZ(fragment, "onFragmentDestroyed");
            }

            public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentDetached(fragmentManager, fragment);
                LIZ(fragment, "onFragmentDetached");
            }

            public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentPaused(fragmentManager, fragment);
                LIZ(fragment, "onFragmentPaused");
            }

            public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentResumed(fragmentManager, fragment);
                this.LLJJIJI = false;
                LIZ(fragment, "onFragmentResumed");
            }

            public final void onFragmentSaveInstanceState(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
                06Q4.LIZ.getClass();
                00fM.LJJIL("fcp_frame_id", (String) 06Q4.LIZJ.get(fragment), bundle);
                this.LLJJIJI = true;
                LIZ(fragment, "onFragmentSaveInstanceState");
            }

            public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentStarted(fragmentManager, fragment);
                LIZ(fragment, "onFragmentStarted");
            }

            public final void onFragmentStopped(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentStopped(fragmentManager, fragment);
                LIZ(fragment, "onFragmentStopped");
            }

            public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
                super.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
                if (bundle != null) {
                    String string = bundle.getString("fcp_frame_id");
                    if (string != null && string.length() != 0) {
                        06Q4.LIZ.getClass();
                        06Q4.LIZJ.put(fragment, string);
                    }
                    if (bundle != null) {
                        00fM.LJJIL("fcp_frame_id", "", bundle);
                    }
                }
                if (!0FI4.LIZ(fragment)) {
                    this.LL.tryAddFrame(C22510GqA.LIZ(fragment));
                }
                LIZ(fragment, "onFragmentViewCreated");
            }

            public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentViewDestroyed(fragmentManager, fragment);
                02LM activity = fragment.getActivity();
                if (!0FI4.LIZ(fragment)) {
                    this.LL.tryRemoveFrame(C22510GqA.LIZ(fragment));
                }
                if (this.LL.getFrameIds().isEmpty() && !this.LLJJIJI && activity != null) {
                    06Sg.LIZ(activity);
                }
                LIZ(fragment, "onFragmentViewDestroyed");
                06Q4.LIZ.getClass();
                06Q4.LIZJ.remove(fragment);
            }
        };
        r1.getSupportFragmentManager().LL(r2, true);
        06Q4.LIZ.getClass();
        06Q4.LIZLLL.put(fcpPageNode.getInfo().getPageId(), r2);
        r5.LIZ();
    }
}
