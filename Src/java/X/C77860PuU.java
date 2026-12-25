package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.manager.MAFListManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77860PuU extends 02zD implements Function0<List<? extends String>> {
    public C77860PuU() {
        super(0);
    }

    public final Object invoke() {
        List listLJFF = ((MAFListManager) MAFListManager.LJ.getValue()).LJFF();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator it = ((ArrayList) listLJFF).iterator();
        while (it.hasNext()) {
            arrayList.add(((BaseContact) it.next()).getUid());
        }
        return arrayList;
    }
}
