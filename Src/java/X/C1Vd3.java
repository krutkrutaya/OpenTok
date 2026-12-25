package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VD3 extends C1VDA<IMContact> {
    public final ViewGroup LLJL;
    public final ShareMoreViewModel LLJLIL;
    public final SharePackage LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final 0HVB LLJLLIL;
    public final 0QxD LLJLLL;
    public final Map<String, String> LLJZ;
    public final Map<String, String> LLJZIJLIL;
    public final Function0<Integer> LLL;
    public final int LLLF;
    public IMContact LLLFF;
    public final 0Qxv LLLFFI;
    public final C320361VBq LLLFZ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1VBq] */
    public C1VD3(ViewGroup viewGroup, ShareMoreViewModel shareMoreViewModel, SharePackage sharePackage, boolean z, 0HVB r8, 0QxD r9, Map map, Map map2, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        super(00fM.xe(2131562331, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJL = viewGroup;
        this.LLJLIL = shareMoreViewModel;
        this.LLJLILLLLZIIL = sharePackage;
        this.LLJLL = z;
        this.LLJLLIL = r8;
        this.LLJLLL = r9;
        this.LLJZ = map;
        this.LLJZIJLIL = map2;
        this.LLL = awS531S0100000_41_I1;
        this.LLLF = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        IInternalShareApi.LIZ.getClass();
        0Qxw r1 = 086T.LIZ().LIZ().LJJIJIIJI();
        this.LLLFFI = r1;
        this.LLLFZ = new 0HWw() { // from class: X.1VBq
            /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LLLZ(java.util.Map<java.lang.String, X.0KBB> r5, X.03z4<? super kotlin.Unit> r6) {
                /*
                    r4 = this;
                    X.1VD3 r0 = r4.LL
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r3 = r0.LLLFF
                    if (r3 != 0) goto L9
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L9:
                    java.lang.String r1 = X.0PnP.LIZ(r3)
                    boolean r0 = r5.containsKey(r1)
                    if (r0 != 0) goto L16
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L16:
                    java.lang.Object r0 = r5.get(r1)
                    X.0KBB r0 = (X.0KBB) r0
                    X.0HoK r0 = X.0Mwy.LIZIZ(r0)
                    X.1VD3 r2 = r4.LL
                    r2.getClass()
                    if (r0 == 0) goto L52
                    boolean r0 = X.0MzR.LIZ(r0)
                    r1 = 1
                    if (r0 != r1) goto L52
                L2e:
                    boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
                    if (r0 == 0) goto L41
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r3
                    r3.setActive(r1)
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r2.LLLFF
                    X.0KAP r0 = r2.LLJJLIIIJLLLLLLLZ
                    X.0N0B.LIZJ(r2, r1, r0)
                L3e:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L41:
                    boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
                    if (r0 == 0) goto L3e
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r3
                    r3.setActive(r1)
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r2.LLLFF
                    X.0KAP r0 = r2.LLJJLIIIJLLLLLLLZ
                    X.0N0B.LIZJ(r2, r1, r0)
                    goto L3e
                L52:
                    r1 = 0
                    goto L2e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C320361VBq.LLLZ(java.util.Map, X.03z4):java.lang.Object");
            }
        };
        if ((r1 instanceof 010q) && r1 != null) {
            010p.LIZ(((RecyclerView.ViewHolder) this).itemView, r1);
        }
        if (0nmd.LIZ()) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370387);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389504);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382008);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    @Override // X.C1VDA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r21, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r22, int r23, X.0KAP r24) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VD3.g6(java.lang.Object, java.lang.Object, int, X.0KAP):void");
    }

    @Override // X.C1VDA
    public final boolean h6() {
        IMConversation iMConversation;
        IMUser iMUser = this.LLLFF;
        IMUser iMUser2 = iMUser instanceof IMUser ? iMUser : null;
        if (iMUser2 != null && iMUser2.isActive()) {
            return true;
        }
        IMConversation iMConversation2 = this.LLLFF;
        return (iMConversation2 instanceof IMConversation) && (iMConversation = iMConversation2) != null && iMConversation.isActive();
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
        03FD r1 = (List) this.LLJLIL.LLJLL.getValue();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (this.LLJLIL.La3() && !r1.contains(iMContact)) {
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
}
