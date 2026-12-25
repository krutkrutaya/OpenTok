package X;

import android.os.Bundle;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TO0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ArrayList<Record> LL;
    public final /* synthetic */ Record LLJJIJI;
    public final /* synthetic */ ArrayList<Bundle> LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TO0(ArrayList<Record> arrayList, Record record, ArrayList<Bundle> arrayList2, Bundle bundle) {
        super(0);
        this.LL = arrayList;
        this.LLJJIJI = record;
        this.LLJJIJIIJIL = arrayList2;
        this.LLJJIJIL = bundle;
    }

    public final Object invoke() {
        this.LL.remove(this.LLJJIJI);
        ArrayList<Bundle> arrayList = this.LLJJIJIIJIL;
        if (arrayList != null) {
            arrayList.remove(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
