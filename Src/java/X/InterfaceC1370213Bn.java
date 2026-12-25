package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13Bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1370213Bn extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "albumId", required = BuildConfig.DEBUG)
    String getAlbumId();

    @0BEd(isGetter = true, keyPath = "clientKey", required = true)
    String getClientKey();

    @0BEd(isGetter = true, keyPath = "defaultDefinition", required = BuildConfig.DEBUG)
    String getDefaultDefinition();

    @0BEd(isGetter = true, keyPath = "episodeId", required = BuildConfig.DEBUG)
    String getEpisodeId();

    @0BEd(isGetter = true, keyPath = "transcodeParam", required = BuildConfig.DEBUG)
    Object getTranscodeParam();

    @0BEd(isGetter = true, keyPath = "vid", required = BuildConfig.DEBUG)
    String getVid();
}
