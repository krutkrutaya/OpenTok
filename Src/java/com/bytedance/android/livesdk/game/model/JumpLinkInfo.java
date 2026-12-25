package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class JumpLinkInfo {

    @C03EW("jump_link_type")
    public int jumpLinkType;

    @C03EW("jump_link")
    public String jumpLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("android_package")
    public String androidPackage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("ios_bundle_id")
    public String iosBundleId = _UrlKt.FRAGMENT_ENCODE_SET;
}
