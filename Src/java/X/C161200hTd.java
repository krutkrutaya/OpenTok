package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.assem.PcsServiceBioContentAssemV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161200hTd extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ PcsServiceBioContentAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161200hTd(PcsServiceBioContentAssemV2 pcsServiceBioContentAssemV2) {
        super(1);
        this.LL = pcsServiceBioContentAssemV2;
    }

    public final Object invoke(Object obj) {
        09MF state;
        InterfaceC161220hTf interfaceC161220hTf;
        View viewFindViewById;
        long jLongValue = ((Number) obj).longValue();
        PcsServiceBioContentAssemV2 pcsServiceBioContentAssemV2 = this.LL;
        032S powerList = pcsServiceBioContentAssemV2.getPowerList();
        if (powerList != null && (state = powerList.getState()) != null) {
            Iterator it = ((ArrayList) state.LJII()).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof InterfaceC161220hTf) {
                    if ((next instanceof InterfaceC161220hTf) && (interfaceC161220hTf = (InterfaceC161220hTf) next) != null && interfaceC161220hTf.getItemType() == EnumC158810hPm.COURSE && interfaceC161220hTf.LIZ() == jLongValue) {
                        if (((C160960hTF) pcsServiceBioContentAssemV2.Ys().getState()).LIZ()) {
                            View view = pcsServiceBioContentAssemV2.LLLF;
                            if (view == null) {
                                View containerView = pcsServiceBioContentAssemV2.getContainerView();
                                viewFindViewById = containerView != null ? containerView.findViewById(2131392709) : null;
                                pcsServiceBioContentAssemV2.LLLF = (030i) viewFindViewById;
                                view = viewFindViewById;
                            }
                            TextView textView = (TextView) view;
                            if (textView != null) {
                                textView.setText(050n.LJIJI(2131861512));
                            }
                        } else {
                            View view2 = pcsServiceBioContentAssemV2.LLJLL;
                            if (view2 == null) {
                                View containerView2 = pcsServiceBioContentAssemV2.getContainerView();
                                viewFindViewById = containerView2 != null ? containerView2.findViewById(2131394596) : null;
                                pcsServiceBioContentAssemV2.LLJLL = (030i) viewFindViewById;
                                view2 = viewFindViewById;
                            }
                            TextView textView2 = (TextView) view2;
                            if (textView2 != null) {
                                textView2.setText(050n.LJIJI(2131861512));
                            }
                        }
                    }
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        return Unit.LIZ;
    }
}
