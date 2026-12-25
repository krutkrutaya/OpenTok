package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320261VBg extends 02zD implements Function1<0P1N, Unit> {
    public final /* synthetic */ ShareContactListViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ IMContact LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320261VBg(ShareContactListViewModel shareContactListViewModel, boolean z, IMContact iMContact) {
        super(1);
        this.LL = shareContactListViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = iMContact;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        0P1K r1;
        0Qxi r0;
        SharePackage sharePackage;
        0P1N r6 = (0P1N) obj;
        boolean zWz0 = this.LL.wz0(r6);
        Set setLLIL = 03SI.LLIL(r6.LLJJIJIIJIL);
        if (this.LLJJIJI) {
            setLLIL.add(this.LLJJIJIIJIL);
        } else {
            setLLIL.remove(this.LLJJIJIIJIL);
        }
        0P1N r11 = 0P1N.LIZ(r6, (List) null, (List) null, setLLIL, false, false, (String) null, (Boolean) null, false, false, 1019);
        boolean z = zWz0 != this.LL.wz0(r11);
        ShareContactListViewModel shareContactListViewModel = this.LL;
        IMContact iMContact = this.LLJJIJIIJIL;
        shareContactListViewModel.getClass();
        List<0P1T> list = r11.LL;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (0P1T r3 : list) {
                if ((!(r3 instanceof 0P1T) || z || Intrinsics.LJI(r3.LL, iMContact)) && (r1 = shareContactListViewModel.LLJJJIL) != null && (r0 = shareContactListViewModel.LLJJIJI) != null && (sharePackage = r0.LL) != null) {
                    0Qxf r02 = r0.LLJJIJIIJIL;
                    0Qyh r10 = new 0Qyh(r11, shareContactListViewModel, sharePackage, r02 != null ? r02.LIZLLL : 0, (0Qyi) null);
                    IMContact iMContactLLLILZJ = r3.LLLILZJ();
                    IContactListProtocol iContactListProtocolLIZ = iMContactLLLILZJ == null ? null : r1.LIZ(iMContactLLLILZJ);
                    if ((iContactListProtocolLIZ instanceof IContactListProtocol) && iContactListProtocolLIZ != null) {
                        r3 = iContactListProtocolLIZ.es1(r3, r10);
                    }
                }
                arrayList.add(r3);
            }
            IMContact iMContact2 = this.LLJJIJIIJIL;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                IMContact iMContactLLLILZJ2 = ((0P1S) it2.next()).LLLILZJ();
                if (Intrinsics.LJI(iMContactLLLILZJ2 != null ? iMContactLLLILZJ2.getUid() : null, iMContact2.getUid())) {
                    break;
                }
            }
        } else {
            arrayList = null;
        }
        this.LL.setState(new AwS382S0200000_41_I1(arrayList, (List<? extends 0P1S>) setLLIL, (Set<IMContact>) 36));
        return Unit.LIZ;
    }
}
