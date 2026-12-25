package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271851BZz extends AbstractC271861Ba0 {
    public static List LIZJ(0CTb r5) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(03SI.LLI(r5.LIZ(), 20));
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            SearchHistory searchHistory = (SearchHistory) it.next();
            XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC271891Ba3.class, (String) null);
            ((InterfaceC271891Ba3) xBaseModelLIZJ).setWord(searchHistory.keyword);
            arrayList2.add(xBaseModelLIZJ);
        }
        return arrayList2;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC271881Ba2 interfaceC271881Ba2 = (InterfaceC271881Ba2) xBaseParamModel;
        try {
            Number type = interfaceC271881Ba2.getType();
            if (Intrinsics.LJI(type, 0)) {
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                0CTb r3 = C271841BZy.LIZ(r0 != null ? r0.getView() : null);
                InterfaceC271871Ba1 interfaceC271871Ba1LIZJ = 0GAw.LIZJ(InterfaceC271871Ba1.class, (String) null);
                InterfaceC271871Ba1 interfaceC271871Ba1 = interfaceC271871Ba1LIZJ;
                if (r3 != null) {
                    interfaceC271871Ba1.setHistoryList(LIZJ(r3));
                }
                completionBlock.onSuccess(interfaceC271871Ba1LIZJ, "");
                return;
            }
            if (!Intrinsics.LJI(type, 1)) {
                03yQ.LIZJ("ecDeleteSearchHistory type is not 0 or 1");
                0JqH.LIZ(completionBlock, -1, "ecDeleteSearchHistory type is not 0 or 1", (XBaseResultModel) null, 4);
                return;
            }
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            View view = r02 != null ? r02.getView() : null;
            String keyword = interfaceC271881Ba2.getKeyword();
            if (keyword == null) {
                keyword = "";
            }
            0CTb r32 = C271841BZy.LIZIZ(view, keyword);
            InterfaceC271871Ba1 interfaceC271871Ba1LIZJ2 = 0GAw.LIZJ(InterfaceC271871Ba1.class, (String) null);
            InterfaceC271871Ba1 interfaceC271871Ba12 = interfaceC271871Ba1LIZJ2;
            if (r32 != null) {
                interfaceC271871Ba12.setHistoryList(LIZJ(r32));
            }
            completionBlock.onSuccess(interfaceC271871Ba1LIZJ2, "");
        } catch (Exception e) {
            03yQ.LJFF(e, "delete_history_jsb_err");
            15KN.LIZ("DeleteSearchHistoryMethod", e);
            String message = e.getMessage();
            0JqH.LIZ(completionBlock, -1, message != null ? message : "", (XBaseResultModel) null, 4);
        }
    }
}
