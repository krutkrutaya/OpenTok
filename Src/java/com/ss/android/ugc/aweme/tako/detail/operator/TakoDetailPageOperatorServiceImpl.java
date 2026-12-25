package com.ss.android.ugc.aweme.tako.detail.operator;

import X.0Qfm;
import X.0mhY;
import X.InterfaceC43110Odh;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoDetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    public final HashMap<String, InterfaceC43110Odh> getOperatorMap() {
        HashMap<String, InterfaceC43110Odh> map = new HashMap<>();
        map.put("from_chat_inner_cell", new 0Qfm());
        map.put("from_tako_comment_quote", new 0mhY());
        return map;
    }
}
