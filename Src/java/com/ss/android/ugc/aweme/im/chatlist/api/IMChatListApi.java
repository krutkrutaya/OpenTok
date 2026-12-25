package com.ss.android.ugc.aweme.im.chatlist.api;

import X.039j;
import X.03z4;
import X.0FSo;
import X.0FgD;
import X.0FmO;
import X.0Fs5;
import X.0FsL;
import X.0Hoa;
import X.0KCd;
import X.0KcA;
import X.0KtK;
import X.0LA1;
import X.0LKJ;
import X.0MfY;
import X.0OYq;
import X.0Zep;
import X.0vQF;
import X.0viZ;
import X.1MEw;
import X.1RmC;
import X.1S55;
import X.1S56;
import X.1S58;
import X.C02LM;
import X.C0CRK;
import X.C88410BzR;
import X.InterfaceC95110COl;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.model.ChatInviteViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import com.ss.android.ugc.aweme.im.core.chatlist.api.service.IIMChatListApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IMChatListApi extends IIMChatListApi {
    public static final C88410BzR LJJLIIIIJ = C88410BzR.LIZ;

    void LIZ();

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.service.IIMChatListApi
    0KCd LIZIZ();

    0LA1 LIZLLL();

    ChatInviteViewModel LJ(C02LM c02lm);

    0MfY LJFF();

    0KcA LJI();

    1MEw LJII();

    void LJIIIIZZ();

    List<Object> LJIIIZ();

    0FmO LJIIJ();

    void LJIIJJI(Context context, FragmentManager fragmentManager, 0vQF r3);

    0Hoa LJIIL();

    0LKJ LJIILIIL();

    void LJIILJJIL();

    int LJIILL(039j r1);

    Object LJIILLIIL(Conversation conversation, Activity activity, 03z4<? super Boolean> r3);

    0KtK LJIIZILJ();

    boolean LJIJ();

    IMUserArchiveSettings LJIJI();

    0Zep LJIJJ();

    void LJIJJLI();

    0FgD<?> LJIL(0Fs5 r1);

    InterfaceC95110COl LJJ();

    1S56 LJJI();

    C0CRK LJJIFFI();

    void LJJII();

    boolean LJJIII();

    void LJJIIJ(FragmentManager fragmentManager, 1RmC r2);

    void LJJIIJZLJL();

    boolean LJJIIZ(String str, Lifecycle.State state);

    1S55 LJJIIZI();

    0OYq<DialogFragment> LJJIJ(Context context, LifecycleOwner lifecycleOwner, FragmentManager fragmentManager);

    void LJJIJIIJI();

    void LJJIJIIJIL(LifecycleOwner lifecycleOwner, 0viZ r2);

    View LJJIJIL(Context context);

    List<Object> LJJIJL();

    boolean LJJIJLIJ(Context context);

    0FsL LJJIL();

    0FSo LJJIZ();

    1S58 LJJJ();
}
