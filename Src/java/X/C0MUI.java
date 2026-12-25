package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUI {
    public static final void LIZ(LifecycleOwner lifecycleOwner, Function1 function1) {
        02LM activity;
        Object next;
        if (lifecycleOwner instanceof AbstractC122303e4) {
            activity = 04tK.LIZ(lifecycleOwner);
            if (activity == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("can not find activity for ");
                sbLIZ.append(lifecycleOwner);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
        } else if (lifecycleOwner instanceof Fragment) {
            activity = ((Fragment) lifecycleOwner).requireActivity();
        } else if (lifecycleOwner instanceof 02LM) {
            activity = (02LM) lifecycleOwner;
        } else {
            if (!(lifecycleOwner instanceof 05Em)) {
                throw new IllegalArgumentException();
            }
            activity = ((05Em) lifecycleOwner).getActivity();
            if (activity == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("can not find activity for ");
                sbLIZ2.append(lifecycleOwner);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalArgumentException(strLIZIZ2);
            }
        }
        AssemSupervisor assemSupervisorRa3 = 04nw.LIZ(activity).Ra3(lifecycleOwner);
        if (assemSupervisorRa3 != null) {
            057e<? extends AbstractC122303e4> r6 = new C131690n8a() { // from class: X.0mUK
            };
            function1.invoke(r6);
            Iterator it = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                UISlotAssem uISlotAssem = (AbstractC122303e4) next;
                if ((uISlotAssem instanceof DynamicAssem) && Intrinsics.LJI(C003402zz.LIZ(uISlotAssem.getClass()), r6.LL) && uISlotAssem.slotLayoutId == ((05Mw) r6).LLJJJJJIL) {
                    break;
                }
            }
            UIAssem uIAssem = (UIAssem) next;
            if (uIAssem != null) {
                05EW<? extends UIAssem> config = uIAssem.getConfig();
                uIAssem.setConfig(r6);
                uIAssem.didUpdateConfig(config);
            } else {
                Iterator it2 = r6.LIZIZ(assemSupervisorRa3.LLJJJJJIL.LL).iterator();
                while (it2.hasNext()) {
                    assemSupervisorRa3.LJII((AbstractC122303e4) it2.next(), (055e) null);
                    assemSupervisorRa3.LIZIZ((AbstractC122303e4) null);
                }
            }
        }
    }
}
