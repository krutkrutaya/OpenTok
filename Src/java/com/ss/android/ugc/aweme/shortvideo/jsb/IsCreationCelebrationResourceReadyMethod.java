package com.ss.android.ugc.aweme.shortvideo.jsb;

import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0B8O;
import X.0IBb;
import X.0ZuB;
import X.AbstractC06340Dni;
import X.InterfaceC15480E6k;
import X.InterfaceC15500E6m;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IsCreationCelebrationResourceReadyMethod extends AbstractC06340Dni {
    public static final 0IBb Companion = new 0IBb();

    public void handle(InterfaceC15480E6k interfaceC15480E6k, CompletionBlock<InterfaceC15500E6m> completionBlock, 0B8O r12) {
        ArrayList arrayList;
        int iIntValue = interfaceC15480E6k.getCelebrationType().intValue();
        List<String> resources = interfaceC15480E6k.getResources();
        if (resources != null) {
            arrayList = new ArrayList();
            Iterator<T> it = resources.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), "renderVideo") && 1 != null) {
                    arrayList.add(1);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZuB(iIntValue, this, completionBlock, arrayList.isEmpty() ? new int[]{1, 2, 3} : 03SI.LLIIJLIL(arrayList), (03z4) null), 3);
    }

    public /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        handle((InterfaceC15480E6k) xBaseParamModel, (CompletionBlock<InterfaceC15500E6m>) completionBlock, r3);
    }
}
