package com.bytedance.lynx.service.image;

import X.0CLK;
import X.0DFo;
import X.0Dxa;
import X.C068C;
import X.C068H;
import X.C1W7M;
import X.InterfaceC239751WFf;
import X.InterfaceC239771WFh;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.lynx.tasm.service.ILynxImageService;
import com.lynx.tasm.service.ILynxImageServiceExtension;
import java.util.Map;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxImageServiceProvider implements ILynxImageService, ILynxImageServiceExtension {
    @Override // com.lynx.tasm.service.ILynxImageService
    public boolean canParseUrl(String str) {
        return C068C.LJI().canParseUrl(str);
    }

    @Override // com.lynx.tasm.service.ILynxImageServiceExtension
    public 0DFo createBackgroundImageDrawable(Context context, String str) {
        return C068C.LJI().createBackgroundImageDrawable(context, str);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void decodeImage(0Dxa r2, InterfaceC239751WFf interfaceC239751WFf) {
        C068C.LJI().decodeImage(r2, interfaceC239751WFf);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void fetchImage(0Dxa r2, InterfaceC239751WFf interfaceC239751WFf, InterfaceC239771WFh interfaceC239771WFh, Context context) throws JSONException {
        C068C.LJI().fetchImage(r2, interfaceC239751WFf, interfaceC239771WFh, context);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public boolean fetchSVGImage(0Dxa r2, InterfaceC239751WFf interfaceC239751WFf, Context context) {
        return C068C.LJI().fetchSVGImage(r2, interfaceC239751WFf, context);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public int getImageOrigin(Object obj) {
        return C068C.LJI().getImageOrigin(obj);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public Object getImageSRPostProcessor() {
        C068C.LJI().getClass();
        return C1W7M.LIZ();
    }

    @Override // com.lynx.tasm.service.ILynxImageService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C068H.LIZIZ(this);
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // com.lynx.tasm.service.ILynxImageServiceExtension
    public void onLynxEnvSetup() {
        C068C.LJI().onLynxEnvSetup();
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public boolean pauseAnimation(Drawable drawable) {
        return C068C.LJI().pauseAnimation(drawable);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void prefetchImage(String str, Object obj, Map<String, Object> map) {
        C068C.LJI().prefetchImage(str, obj, map, null);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void prefetchImage(String str, Object obj, Map<String, Object> map, InterfaceC239751WFf interfaceC239751WFf) {
        C068C.LJI().prefetchImage(str, obj, map, interfaceC239751WFf);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void releaseAnimDrawable(Drawable drawable) {
        C068C.LJI().releaseAnimDrawable(drawable);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void releaseImage(0Dxa r2) {
        C068C.LJI().releaseImage(r2);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public boolean resumeAnimation(Drawable drawable) {
        return C068C.LJI().resumeAnimation(drawable);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setCacheKeyUri(Object obj, Uri uri) {
        C068C.LJI().setCacheKeyUri(obj, uri);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setCustomImageDecoder(Object obj) {
        C068C.LJI().setCustomImageDecoder(obj);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setImageCacheChoice(String str, Object obj) {
        C068C.LJI().setImageCacheChoice(str, obj);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setImageDecodeRegion(Object obj, Rect rect) {
        C068C.LJI().setImageDecodeRegion(obj, rect);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setImagePlaceHolderHash(Object obj, Object obj2, Object obj3, String str, String str2, int i, int i2, int i3, int i4, boolean z) {
        C068C.LJI().setImagePlaceHolderHash(obj, obj2, obj3, str, str2, i, i2, i3, i4, z);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setImageSRSize(Object obj, int i, int i2) {
        C068C.LJI().setImageSRSize(obj, i, i2);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setImageSRSize(Object obj, View view) {
        C068C.LJI().setImageSRSize(obj, view);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setSampleSize(Object obj, int i) {
        C068C.LJI().setSampleSize(obj, i);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public void setSkipContentLengthCheck(Object obj, boolean z) {
        C068C.LJI().setSkipContentLengthCheck(obj, z);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public boolean startAnimation(Drawable drawable) {
        return C068C.LJI().startAnimation(drawable);
    }

    @Override // com.lynx.tasm.service.ILynxImageService
    public boolean stopAnimation(Drawable drawable) {
        return C068C.LJI().stopAnimation(drawable);
    }
}
