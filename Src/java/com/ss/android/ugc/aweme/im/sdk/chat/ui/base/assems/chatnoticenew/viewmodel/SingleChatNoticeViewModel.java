package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03LW;
import X.040A;
import X.040F;
import X.040a;
import X.C107260g4d;
import X.C107270g4e;
import X.C107440g4v;
import X.InterfaceC126160gZ7;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SingleChatNoticeViewModel extends BaseSingleChatNoticeViewModel {
    public final 02zH LLJL;

    public SingleChatNoticeViewModel(InterfaceC126160gZ7 interfaceC126160gZ7) {
        super(interfaceC126160gZ7);
        this.LLJL = 02zF.LIZJ(new AwS509S0100000_19_I1(interfaceC126160gZ7, 335));
    }

    public final 040a Ta3(List list, Function2 function2) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107260g4d(this, list, function2, null), 3);
    }

    public final String Ua3(String... strArr) {
        return 03BU.LJJJJL(strArr, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0162 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(java.util.List r16, X.03z4 r17, kotlin.jvm.functions.Function2 r18) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel.Va3(java.util.List, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    public final 03LW Wa3() {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107270g4e(this, null), 3);
    }

    public final 040a Xa3() {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107440g4v(this, null), 3);
    }
}
