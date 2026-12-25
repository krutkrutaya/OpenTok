package X;

import Y.AObserverS108S0300000_41_I1;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VD1 extends C1VDA<IMContact> {
    public final ShareMoreViewModel LLJL;
    public final SharePackage LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 0HVB LLJLL;
    public final View LLJLLIL;
    public final TextView LLJLLL;
    public final ImageView LLJZ;
    public final TuxTextView LLJZIJLIL;
    public final 0Qwj LLL;
    public IMContact LLLF;
    public int LLLFF;
    public final 0Qxv LLLFFI;
    public final View LLLFZ;
    public final TuxTextView LLLI;
    public final TuxTextView LLLII;
    public final TuxTextView LLLIIII;
    public final TuxTextView LLLIIIIL;
    public final TuxTextView LLLIIIL;
    public AObserverS108S0300000_41_I1 LLLIIL;
    public final 02zH LLLIILIL;
    public final C1VDE LLLIL;

    /* JADX WARN: Type inference failed for: r0v27, types: [X.1VDE] */
    public C1VD1(ViewGroup viewGroup, ShareMoreViewModel shareMoreViewModel, SharePackage sharePackage, boolean z, 0HVB r8) {
        super(00fM.xe(0nmd.LIZ() ? 2131562859 : 2131562858, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJL = shareMoreViewModel;
        this.LLJLIL = sharePackage;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = r8;
        C264605Bb.LIZJ(C04BV.LIZIZ(48));
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396819);
        this.LLJLLL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLJZ = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376999);
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374233);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362167);
        this.LLLFF = -1;
        IInternalShareApi.LIZ.getClass();
        0Qxw r2 = 086T.LIZ().LIZ().LJJIJIIJI();
        this.LLLFFI = r2;
        this.LLLIILIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 884));
        this.LLLIL = new 0HWw() { // from class: X.1VDE
            public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r5) {
                IMContact iMContact = this.LL.LLLF;
                if (iMContact == null) {
                    return Unit.LIZ;
                }
                String strLIZ = 0PnP.LIZ(iMContact);
                if (!map.containsKey(strLIZ)) {
                    return Unit.LIZ;
                }
                this.LL.m6(iMContact, 0Mwy.LIZIZ(map.get(strLIZ)));
                return Unit.LIZ;
            }
        };
        if ((r2 instanceof 010q) && r2 != null) {
            010p.LIZ(((RecyclerView.ViewHolder) this).itemView, r2);
        }
        if (0nmd.LIZ()) {
            this.LLLFZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382270);
            this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370387);
            this.LLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369785);
            this.LLLIIII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389504);
            this.LLLIIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369786);
            this.LLLIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382008);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:274:0x04fc, code lost:
    
        if (r1.intValue() != 1) goto L275;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04bf A[PHI: r1
  0x04bf: PHI (r1v6 android.text.SpannableString) = (r1v7 android.text.SpannableString), (r1v8 android.text.SpannableString) binds: [B:257:0x04bd, B:263:0x04d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x053f  */
    @Override // X.C1VDA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r25, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r26, int r27, X.0KAP r28) {
        /*
            Method dump skipped, instructions count: 1402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VD1.g6(java.lang.Object, java.lang.Object, int, X.0KAP):void");
    }

    @Override // X.C1VDA
    public final boolean h6() {
        IMConversation iMConversation;
        IMUser iMUser = this.LLLF;
        IMUser iMUser2 = iMUser instanceof IMUser ? iMUser : null;
        if (iMUser2 != null && iMUser2.isActive()) {
            return true;
        }
        IMConversation iMConversation2 = this.LLLF;
        return (iMConversation2 instanceof IMConversation) && (iMConversation = iMConversation2) != null && iMConversation.isActive();
    }

    @Override // X.C1VDA
    public final void i6() {
        super.i6();
        boolean z = this.LLLF instanceof IMUser;
    }

    public final SpannableString j6(int i, IMContact iMContact) {
        int iLIZ = 05o5.LIZ(2131100606, this.LLJJJ.getContext());
        0G91 r1 = (0G91) C0I2V.LIZ(iMContact.getAllMatchMetaCopy(), Integer.valueOf(i), null);
        if (r1 == null) {
            return null;
        }
        SpannableString spannableString = new SpannableString(r1.LIZJ);
        for (03BF r0 : r1.LIZLLL.LIZIZ) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(iLIZ), r0.LL, r0.LLJJIJI + 1, 17);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }

    public final void l6(IMContact iMContact) {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        03FD r1 = (List) this.LLJL.LLJLL.getValue();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (this.LLJL.La3() && !r1.contains(iMContact)) {
            00fM.R4(viewFindViewById, 0.34f);
            return;
        }
        if ((iMContact instanceof IMUser) && viewFindViewById != null) {
            int disabledOnSharePanelReasonCode = iMContact.getDisabledOnSharePanelReasonCode();
            if (disabledOnSharePanelReasonCode == 1 || disabledOnSharePanelReasonCode == 2 || disabledOnSharePanelReasonCode == 3) {
                00fM.R4(viewFindViewById, 0.34f);
                return;
            } else {
                00fM.R4(viewFindViewById, 1.0f);
                return;
            }
        }
        if (!(iMContact instanceof IMConversation) || viewFindViewById == null) {
            00fM.R4(viewFindViewById, 1.0f);
            return;
        }
        int disabledOnSharePanelReasonCode2 = iMContact.getDisabledOnSharePanelReasonCode();
        if (disabledOnSharePanelReasonCode2 == 1 || disabledOnSharePanelReasonCode2 == 2 || disabledOnSharePanelReasonCode2 == 3) {
            00fM.R4(viewFindViewById, 0.34f);
        } else {
            00fM.R4(viewFindViewById, 1.0f);
        }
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
            X.0Qwj r0 = r2.LLL
            r0.setActivityStatus(r4)
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L1f
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r3
            r3.setActive(r1)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r2.LLLF
            X.0KAP r0 = r2.LLJJLIIIJLLLLLLLZ
            X.0N0B.LIZJ(r2, r1, r0)
        L1e:
            return
        L1f:
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto L1e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r3
            r3.setActive(r1)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r2.LLLF
            X.0KAP r0 = r2.LLJJLIIIJLLLLLLLZ
            X.0N0B.LIZJ(r2, r1, r0)
            return
        L30:
            r1 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VD1.m6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, X.0HoK):void");
    }
}
