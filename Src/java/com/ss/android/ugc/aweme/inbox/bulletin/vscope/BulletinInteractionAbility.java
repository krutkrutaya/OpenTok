package com.ss.android.ugc.aweme.inbox.bulletin.vscope;

import X.03dX;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface BulletinInteractionAbility extends 03dX {
    void CE2(boolean z);

    void Mv0(View view, BulletinBaseItem bulletinBaseItem, BulletinEmojiAbility bulletinEmojiAbility);

    void Nv2(String str, String str2, Map<String, String> map);

    boolean Vy1(String str, String str2);

    void WV(String str, String str2);

    boolean hR();

    boolean j73();

    void oA2(View view, BulletinBaseItem bulletinBaseItem, boolean z, boolean z2, BulletinListViewModel bulletinListViewModel, BulletinBaseCell bulletinBaseCell, boolean z3, BulletinBaseCell bulletinBaseCell2);
}
