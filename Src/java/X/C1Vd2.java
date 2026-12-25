package X;

import Y.AObserverS108S0300000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VD2 extends C1VD9<IMContact> {
    public final ShareDialogViewModel LLJJLIIIJLLLLLLLZ;
    public final SharePackage LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 0HVB LLJLL;
    public final boolean LLJLLIL;
    public final int LLJLLL;
    public final View LLJZ;
    public final TextView LLJZIJLIL;
    public final ImageView LLL;
    public final TuxTextView LLLF;
    public final 0Qwj LLLFF;
    public IMContact LLLFFI;
    public int LLLFZ;
    public final 0Qxv LLLI;
    public final View LLLII;
    public AObserverS108S0300000_41_I1 LLLIIII;
    public final C1VDF LLLIIIIL;
    public final 02zH LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v27, types: [X.1VDF] */
    public C1VD2(ViewGroup viewGroup, ShareDialogViewModel shareDialogViewModel, SharePackage sharePackage, boolean z, boolean z2, 0HVB r9, boolean z3) {
        super(00fM.xe(2131562713, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJLIIIJLLLLLLLZ = shareDialogViewModel;
        this.LLJL = sharePackage;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = r9;
        this.LLJLLIL = z3;
        this.LLJLLL = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396819);
        this.LLJZIJLIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376999);
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374233);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362167);
        this.LLLFZ = -1;
        IInternalShareApi.LIZ.getClass();
        0Qxw r2 = 086T.LIZ().LIZ().LJJIJIIJI();
        this.LLLI = r2;
        this.LLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        this.LLLIIIIL = new 0HWw() { // from class: X.1VDF
            public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r5) {
                String strLIZ;
                IMContact iMContact = this.LL.LLLFFI;
                if (iMContact != null && (strLIZ = 0PnP.LIZ(iMContact)) != null && map.containsKey(strLIZ)) {
                    this.LL.m6(iMContact, 0Mwy.LIZIZ(map.get(strLIZ)));
                    return Unit.LIZ;
                }
                return Unit.LIZ;
            }
        };
        this.LLLIIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 725));
        if (!(r2 instanceof 010q) || r2 == null) {
            return;
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b4  */
    @Override // X.C1VD9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r14, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r15, int r16, X.0KAP r17) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VD2.g6(java.lang.Object, java.lang.Object, int, X.0KAP):void");
    }

    @Override // X.C1VD9
    public final boolean h6() {
        IMConversation iMConversation;
        IMUser iMUser = this.LLLFFI;
        IMUser iMUser2 = iMUser instanceof IMUser ? iMUser : null;
        if (iMUser2 != null && iMUser2.isActive()) {
            return true;
        }
        IMConversation iMConversation2 = this.LLLFFI;
        return (iMConversation2 instanceof IMConversation) && (iMConversation = iMConversation2) != null && iMConversation.isActive();
    }

    @Override // X.C1VD9
    public final void i6() {
        super.i6();
        boolean z = this.LLLFFI instanceof IMUser;
    }

    public final void j6(IMContact iMContact) {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        03FD r1 = (List) this.LLJJLIIIJLLLLLLLZ.LLJJL.getValue();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (this.LLJJLIIIJLLLLLLLZ.Ma3() && !r1.contains(iMContact)) {
            00fM.R4(viewFindViewById, 0.34f);
            return;
        }
        if (!(iMContact instanceof IMUser) || viewFindViewById == null) {
            00fM.R4(viewFindViewById, 1.0f);
            return;
        }
        int disabledOnSharePanelReasonCode = iMContact.getDisabledOnSharePanelReasonCode();
        if (disabledOnSharePanelReasonCode == 1 || disabledOnSharePanelReasonCode == 2 || disabledOnSharePanelReasonCode == 3) {
            00fM.R4(viewFindViewById, 0.34f);
        } else {
            00fM.R4(viewFindViewById, 1.0f);
        }
    }

    public final boolean l6(IMContact iMContact) {
        return ((BaseSharePackage) this.LLJL).extras.getBoolean("key_is_from_multi_guest_live_event", false) && Intrinsics.LJI(((BaseSharePackage) this.LLJL).extras.getString("live_event_id", ""), iMContact.getInvitedEventId());
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r3, X.0HoK r4) {
        /*
            r2 = this;
            if (r4 == 0) goto L30
            boolean r0 = X.0MzR.LIZ(r4)
            r1 = 1
            if (r0 != r1) goto L30
        L9:
            X.0Qwj r0 = r2.LLLFF
            r0.setActivityStatus(r4)
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L1f
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r3
            r3.setActive(r1)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r2.LLLFFI
            X.0KAP r0 = r2.LLJJL
            X.0N0B.LIZJ(r2, r1, r0)
        L1e:
            return
        L1f:
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto L1e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r3
            r3.setActive(r1)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r2.LLLFFI
            X.0KAP r0 = r2.LLJJL
            X.0N0B.LIZJ(r2, r1, r0)
            return
        L30:
            r1 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VD2.m6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, X.0HoK):void");
    }
}
