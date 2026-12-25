package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.AdapterView;
import android.widget.GridView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.12sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1631212sA {
    public final 0F11<String, C1631312sB> LIZIZ = new 0F11<>(5);
    public final String LIZ = "%1$s-%2$s";

    public static void LIZ(C1631312sB c1631312sB, final List list, final C1631412sC c1631412sC, final C1630712s5 c1630712s5, final int i) {
        C1630112rz c1630112rz = c1631312sB.LIZLLL;
        ((ArrayList) c1630112rz.LL).clear();
        ((ArrayList) c1630112rz.LL).addAll(list);
        c1631312sB.LIZLLL.notifyDataSetChanged();
        GridView gridView = c1631312sB.LIZJ;
        AdapterView.OnItemClickListener onItemClickListener = new AdapterView.OnItemClickListener(list, c1631412sC, c1630712s5, i) { // from class: X.12rb
            public final /* synthetic */ List LL;
            public final /* synthetic */ InterfaceC1613512pJ LLJJIJI;

            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i2, long j) {
                List list2 = this.LL;
                InterfaceC1613512pJ interfaceC1613512pJ = this.LLJJIJI;
                C1613012pE c1613012pE = (C1613012pE) ListProtector.get(list2, i2);
                if (c1613012pE != null) {
                    if (c1613012pE.LIZ == 2130971358) {
                        interfaceC1613512pJ.LIZJ();
                        return;
                    }
                    if (!c1613012pE.LIZLLL()) {
                        if (TextUtils.isEmpty(c1613012pE.LIZIZ)) {
                            return;
                        }
                        interfaceC1613512pJ.LJFF(c1613012pE.LIZIZ);
                        return;
                    }
                    CommentPersonalizedEmoji commentPersonalizedEmoji = c1613012pE.LJI;
                    if (commentPersonalizedEmoji != null) {
                        interfaceC1613512pJ.Jt(commentPersonalizedEmoji);
                        return;
                    }
                    ImSysEmojiModel imSysEmojiModel = c1613012pE.LIZJ;
                    if (!(imSysEmojiModel instanceof ImSysEmojiModel)) {
                        interfaceC1613512pJ.LIZ(view.findViewById(2131372036), c1613012pE);
                    } else {
                        ImSysEmojiModel imSysEmojiModel2 = imSysEmojiModel;
                        interfaceC1613512pJ.LJFF(imSysEmojiModel2.getPreviewEmoji() == null ? "" : imSysEmojiModel2.getPreviewEmoji());
                    }
                }
            }
        };
        if (04oX.LIZ) {
            onItemClickListener = new 03GW(onItemClickListener);
        }
        gridView.setOnItemClickListener(onItemClickListener);
    }
}
