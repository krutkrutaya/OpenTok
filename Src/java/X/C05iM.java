package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05IM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05IM extends 02zD implements Function0<List<? extends Fragment>> {
    public final /* synthetic */ 038C LL;
    public final /* synthetic */ FragmentManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05IM(FragmentManager fragmentManager, 038C r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = fragmentManager;
    }

    public final Object invoke() {
        038D r1;
        C109204fZ dynamicParentScene;
        SAFFragmentRootScene sAFFragmentRootScene;
        C04J8 c04j8;
        C109204fZ c109204fZ;
        SAFFragmentRootScene sAFFragmentRootScene2;
        List<InterfaceC108504fS> listLIZIZ = C119904hI.LIZIZ(this.LL);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listLIZIZ.iterator();
        while (it2.hasNext()) {
            C04J8 c04j8C1 = ((InterfaceC108504fS) it2.next()).C1();
            if ((c04j8C1 instanceof Fragment) && c04j8C1 != null) {
                arrayList.add(c04j8C1);
            }
        }
        Set<C04J8> setLLILII = 03SI.LLILII(arrayList);
        Set setLLIL = 03SI.LLIL(setLLILII);
        setLLIL.addAll(this.LLJJIJI.LJJLIIIJLJLI());
        for (C04J8 c04j82 : setLLILII) {
            if (c04j82 instanceof C04J8) {
                SAFFragmentRootScene sAFFragmentRootSceneC7 = c04j82.C7();
                C04J8 c04j83 = (sAFFragmentRootSceneC7 == null || (c109204fZ = sAFFragmentRootSceneC7.LLLIIL) == null || (sAFFragmentRootScene2 = c109204fZ.LLJJL) == null) ? null : sAFFragmentRootScene2.LLJLL;
                if ((c04j83 instanceof Fragment) && c04j83 != null) {
                    setLLIL.add(c04j83);
                }
            }
        }
        038D r12 = this.LL;
        if ((r12 instanceof 038D) && (r1 = r12) != null && (dynamicParentScene = r1.getDynamicParentScene()) != null && (sAFFragmentRootScene = dynamicParentScene.LLJJL) != null && (c04j8 = sAFFragmentRootScene.LLJLL) != null) {
            setLLIL.add(c04j8);
        }
        return 03SI.LLIIL(setLLIL);
    }
}
