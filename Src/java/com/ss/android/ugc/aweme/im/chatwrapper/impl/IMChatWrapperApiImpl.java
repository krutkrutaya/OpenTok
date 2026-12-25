package com.ss.android.ugc.aweme.im.chatwrapper.impl;

import X.0wgY;
import X.AbstractC25960Mxo;
import X.C25470Mx1;
import X.EnumC25530Mx7;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMChatWrapperApiImpl implements IMChatWrapperApi {
    public final /* synthetic */ C25470Mx1 LIZIZ = C25470Mx1.LIZIZ;

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final EnumC25530Mx7 LIZ(String str, String str2) {
        return this.LIZIZ.LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final AbstractC25960Mxo LIZIZ(String str) {
        return this.LIZIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final AbstractC25960Mxo LIZJ(String str, String str2) {
        return this.LIZIZ.LIZJ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final void LIZLLL(String str, 0wgY r5) {
        this.LIZIZ.LJI(str, null, "im_avatar", r5);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final EnumC25530Mx7 LJ(String str) {
        return this.LIZIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final AbstractC25960Mxo LJFF(String str, String str2) {
        return this.LIZIZ.LJFF(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final void LJI(String str, String str2, String str3, Function1<? super AbstractC25960Mxo, Unit> function1) {
        this.LIZIZ.LJI(str, str2, "im_input", function1);
    }

    @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
    public final AbstractC25960Mxo LJII(String str) {
        return this.LIZIZ.LJII(str);
    }
}
