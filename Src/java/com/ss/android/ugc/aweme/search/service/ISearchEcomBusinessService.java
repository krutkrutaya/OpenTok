package com.ss.android.ugc.aweme.search.service;

import X.09hp;
import X.0Gcg;
import X.1BL8;
import X.C0RSI;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ISearchEcomBusinessService {
    LynxUI<?> LJIILJJIL(u uVar);

    LynxUI<?> LJIILL(u uVar);

    LynxUI<?> LJIILLIIL(u uVar);

    LynxUI<?> LJIIZILJ(u uVar);

    void LJIJ(int i);

    String LJIJI(String str, 09hp r2);

    String LJIJJ(Context context);

    void LJIJJLI(String str);

    View LJIL(View view);

    void LJJ(View view, 0Gcg r2);

    List<String> LJJI(int i);

    void LJJIFFI();

    void LJJII(String str);

    void LJJIII(String str, String str2, String str3, String str4);

    boolean LJJIIJ(Fragment fragment);

    C0RSI LJJIIJZLJL(Context context, Bitmap bitmap);

    String LJJIIZ();

    void LJJIIZI(Object obj);

    String LJJIJ();

    void LJJIJIIJI(String str);

    String LJJIJIIJIL();

    void LJJIJIL(View view, Aweme aweme, Map<String, String> map);

    1BL8 LJJIJL();

    List<FeedbackMultipleChoice> LJJIJLIJ(String str);

    JSONObject getEcommerceSearchInfo();

    String getLatestSearchId();

    Map<String, String> getLogParamsFromSearch(String str, String str2, String... strArr);
}
