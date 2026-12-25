package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.share.data.repository.SortWeightShareContactsRepository$updateContacts$1", f = "SortWeightShareContactsRepository.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0ZwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108820ZwQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108820ZwQ(List<? extends IMContact> list, 03z4<? super C108820ZwQ> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108820ZwQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r8;
        String uid;
        Object objLJIIJJI = obj;
        02xm.LIZ("SortWeightShareContactsRepository@1b4b.updateContacts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJJI);
            if (!C108840ZwS.LIZ(0avm.MORE_PANEL)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SortWeightShareContactsRepository@1b4b.updateContacts$1");
                return unit;
            }
            List<IMContact> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                BaseContact baseContact = (BaseContact) obj2;
                if ((baseContact instanceof IMUser) && (uid = baseContact.getUid()) != null && uid.length() != 0) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String uid2 = ((BaseContact) it2.next()).getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                arrayList2.add(uid2);
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r8 = iMContactApiLIZ.LIZJ()) != null) {
                this.LL = 1;
                objLJIIJJI = r8.LJIIJJI("im_share", listLJJJJLI, this, false, false, false);
                if (objLJIIJJI == objLJFF) {
                    02xm.LIZIZ("SortWeightShareContactsRepository@1b4b.updateContacts$1");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SortWeightShareContactsRepository@1b4b.updateContacts$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLJIIJJI);
        if (((List) objLJIIJJI) != null && (!r1.isEmpty())) {
            C108840ZwS.LIZ = SystemClock.elapsedRealtime();
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("SortWeightShareContactsRepository@1b4b.updateContacts$1");
        return unit22;
    }
}
