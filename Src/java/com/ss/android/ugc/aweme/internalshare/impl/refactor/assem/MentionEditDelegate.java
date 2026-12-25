package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.03FD;
import X.03Iq;
import X.03Ir;
import X.0MBy;
import X.0vM8;
import X.C0R2D;
import X.C146900QzI;
import X.C147170Qzj;
import X.InterfaceC146910QzJ;
import android.text.Editable;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MentionEditDelegate implements IShareMentionEditAbility {
    public final 0MBy LL;
    public final ShareContactListViewModel LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public final C146900QzI LLJJIJIL;

    public MentionEditDelegate(0MBy r3, ShareContactListViewModel shareContactListViewModel) {
        this.LL = r3;
        this.LLJJIJI = shareContactListViewModel;
        this.LLJJIJIL = new C146900QzI(r3, new InterfaceC146910QzJ() { // from class: X.0QzK
            @Override // X.InterfaceC146910QzJ
            public final void LIZ(0vM9 r32) {
                this.LIZ.LLJJIJI.Na3(new C0R2P(r32));
            }

            @Override // X.InterfaceC146910QzJ
            public final void LIZIZ() {
                this.LIZ.LLJJIJI.Na3(C0R2N.LIZ);
            }

            @Override // X.InterfaceC146910QzJ
            public final void LIZJ(C147170Qzj c147170Qzj) {
                this.LIZ.LLJJIJI.Na3(new C147200Qzm(c147170Qzj));
            }

            @Override // X.InterfaceC146910QzJ
            public final void LIZLLL(String str, List<RichTextInfo> list) {
                ShareContactListViewModel shareContactListViewModel2 = this.LIZ.LLJJIJI;
                13Qw r0 = null;
                if (str.length() > 0) {
                    String str2 = this.LIZ.LLJJIJI.LLJJJJ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (RichTextInfo richTextInfo : list) {
                        arrayList.add(richTextInfo.copy(richTextInfo.position, richTextInfo.length, richTextInfo.type, richTextInfo.mentionedUid, richTextInfo.link, richTextInfo.status, richTextInfo.emojiId, richTextInfo.mentionMethod));
                    }
                    r0 = new 13Qw(str, str2, arrayList);
                }
                shareContactListViewModel2.LLJJJJJIL = r0;
            }
        });
    }

    public final void LIZ(boolean z) {
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, Boolean.valueOf(z))) {
            this.LLJJIJIIJIL = Boolean.valueOf(z);
            this.LLJJIJI.Na3(new C0R2D(z));
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IShareMentionEditAbility
    public final List<RichTextInfo> Li2() {
        Editable editableLLZZJLIL = 03Ir.LLZZJLIL(this.LLJJIJIL.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVv6WyPFmrqJBhcFOAjh54Q/AMW1sWuiTS/c7Fdu9fe/rt0", (String[]) null));
        03FD r1 = editableLLZZJLIL == null ? 03FD.INSTANCE : C146900QzI.LIZLLL(editableLLZZJLIL);
        if (!r1.isEmpty()) {
            return r1;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IShareMentionEditAbility
    public final void Mf(String str, String str2, 0vM8 r6) {
        this.LLJJIJIL.LIZ(str, str2, this.LL.getContext().getString(2131833262), r6);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IShareMentionEditAbility
    public final void hg0() {
        this.LLJJIJIL.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IShareMentionEditAbility
    public final C147170Qzj pu() {
        return this.LLJJIJIL.LIZJ();
    }
}
