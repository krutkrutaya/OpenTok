package com.ss.android.ugc.aweme.search.lynx.xsearch.searchphoto.core.ui;

import X.0RiH;
import X.C1B0A;
import android.content.Context;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxSearchPhoto extends LynxSearchVideo {
    public LynxSearchPhoto(u uVar) {
        super(uVar);
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    /* renamed from: LJJIIZI, reason: merged with bridge method [inline-methods] */
    public final C1B0A createView(Context context) {
        if (context == null) {
            context = ((LynxBaseUI) this).mContext;
        }
        C1B0A c1b0a = new C1B0A(context);
        c1b0a.setEventChangeListener(new AwS579S0100000_27_I1(this, 37));
        c1b0a.setLynxContext(((LynxBaseUI) this).mContext);
        return c1b0a;
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo
    @0RiH
    public void seek(ReadableMap readableMap, Callback callback) {
        C1B0A c1b0a;
        int i = readableMap.getInt("seekTime");
        int i2 = readableMap.getInt("position");
        boolean z = readableMap.getBoolean("play");
        Object obj = ((LynxUI) this).mView;
        if (!(obj instanceof C1B0A) || (c1b0a = (C1B0A) obj) == null) {
            return;
        }
        c1b0a.LJJII(i, z);
        c1b0a.setPlayPosition(i2);
    }
}
