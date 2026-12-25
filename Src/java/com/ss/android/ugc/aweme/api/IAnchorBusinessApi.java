package com.ss.android.ugc.aweme.api;

import X.0971;
import android.content.Context;
import android.view.ViewGroup;
import bj7.u;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IAnchorBusinessApi {
    UISimpleView<ViewGroup> LJIJ(u uVar, boolean z);

    void LJIJI(Aweme aweme);

    boolean LJIJJ();

    int LJIJJLI();

    boolean LJIL();

    boolean LJJ();

    String LJJI();

    boolean LJJIFFI(Aweme aweme, 0971 r2);

    boolean LJJII();

    boolean LJJIII();

    void LJJIIJ(int i, List<AnchorCommonStruct> list);

    void LJJIIJZLJL(JSONObject jSONObject);

    boolean LJJIIZ();

    void LJJIIZI(Context context, String str);
}
