package X;

import Y.ARunnableS18S0500000_43_I1;
import Y.AkS30S1000000_22_I1;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Base64;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.comp.api.game.data.GameUploadResult;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Y1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y1J extends C1Y1P {
    public 03Bu LLJJIJIIJIL;
    public Map<String, ? extends Object> LLJJIJIL;
    public String LLJJJ;
    public CompletionBlock<C1Y1O> LLJJJIL;

    public final 0ARJ<GameUploadResult> LIZJ(String str, byte[] bArr, String str2, C1Y1M c1y1m) throws Exception {
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("file", new TypedByteArray("multipart/form-data", bArr, new String[]{str2}));
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        Map<String, ? extends Object> map = this.LLJJIJIL;
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                builderBuildUpon.appendQueryParameter(entry.getKey(), (String) entry.getValue());
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            multipartTypedOutput.writeTo(byteArrayOutputStream);
        } catch (IOException unused) {
        }
        String string = builderBuildUpon.build().toString();
        0AQS r0 = 0AQS.LIZLLL();
        ArrayList arrayList = new ArrayList(1);
        String strMimeType = multipartTypedOutput.mimeType();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        long length = multipartTypedOutput.length();
        String strMd5Stub = multipartTypedOutput.md5Stub();
        r0.getClass();
        1QWA r2 = 0AQS.LJIIIIZZ(-1, string, arrayList, strMimeType, byteArray, length, strMd5Stub).execute();
        String str3 = new String(r2.LJ, Charsets.UTF_8);
        if (r2.LIZIZ != 200) {
            throw new Exception();
        }
        Gson gson = 05MK.LIZIZ;
        0ARJ<GameUploadResult> r22 = (0ARJ) GsonProtectorUtils.fromJson(gson, str3, new TypeToken<0ARJ<GameUploadResult>>() { // from class: X.1Y0z
        }.getType());
        if (((BaseResponse) r22).statusCode != 0) {
            try {
                ((BaseResponse) r22).LJ = (RequestError) GsonProtectorUtils.fromJson(gson, 00fM.I3(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str3), "data")), RequestError.class);
                return r22;
            } catch (JSONException unused2) {
            }
        } else {
            GameUploadResult gameUploadResult = (GameUploadResult) ((BaseResponse) r22).data;
            if (gameUploadResult != null) {
                c1y1m.setUri(gameUploadResult.uri);
                c1y1m.setUrl(gameUploadResult.url);
            }
        }
        return r22;
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r16) throws IOException {
        Activity activityLIZLLL;
        C1Y1N c1y1n = (C1Y1N) xBaseParamModel;
        this.LLJJIJIL = c1y1n.getParams();
        this.LLJJJ = c1y1n.getUrl();
        List<String> imageList = c1y1n.getImageList();
        this.LLJJJIL = completionBlock;
        ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        int size = imageList.size();
        for (int i = 0; i < size; i++) {
            try {
                final 03KJ r10 = new 03KJ();
                String str = imageList.get(i);
                final byte[] bArrDecode = null;
                final C1Y1M c1y1m = (C1Y1M) 0GAw.LIZJ(C1Y1M.class, (String) null);
                arrayList2.add(c1y1m);
                if (Intrinsics.LJI(c1y1n.getType(), "path")) {
                    JSONObject jSONObject = new JSONObject(str);
                    0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                    if (r0 != null && (activityLIZLLL = r0.LIZLLL()) != null) {
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(073T.LIZLLL(activityLIZLLL.getContentResolver(), UriProtector.parse(JSONObjectProtectorUtils.getString(jSONObject, "uri"))));
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmapDecodeStream.compress(Bitmap.CompressFormat.JPEG, 50, byteArrayOutputStream);
                        bArrDecode = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.flush();
                        byteArrayOutputStream.close();
                    }
                    r10.element = JSONObjectProtectorUtils.getString(jSONObject, "file_name");
                } else {
                    bArrDecode = Base64.decode(str, 0);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("upload_photo_");
                    sbLIZ.append(i);
                    sbLIZ.append('_');
                    sbLIZ.append(System.currentTimeMillis());
                    r10.element = 02y4.LIZIZ(sbLIZ);
                }
                c1y1m.setPath((String) r10.element);
                if (bArrDecode != null) {
                    c1y1m.setSize(String.valueOf(bArrDecode.length));
                    arrayList.add(03D3.LJIL(new 06eq() { // from class: X.1Y0y
                        public final void subscribe(08c6<0ARJ<GameUploadResult>> r102) {
                            02xm.LIZ("UploadImageForGameMethod@ea49.handle$2$1");
                            02yS.LIZLLL().submit(new ARunnableS18S0500000_43_I1((08c8) r102, this.LIZ, bArrDecode, r10, c1y1m, 2));
                            02xm.LIZIZ("UploadImageForGameMethod@ea49.handle$2$1");
                        }
                    }).LJJJLZIJ(new AkS30S1000000_22_I1(str, 0)));
                }
            } catch (JSONException | Exception unused) {
            }
        }
        03D3.LJJJJL(arrayList).LJJJJ(03C9.LIZ, true).LJIILJJIL(new 0JTL()).LIZIZ(new 03CV<017l<String, 0ARJ<GameUploadResult>>>() { // from class: X.1Y1K
            public final void onComplete() {
                C1Y1J c1y1j = this.LL;
                ArrayList<C1Y1M> arrayList3 = arrayList2;
                c1y1j.getClass();
                C1Y1O c1y1oLIZJ = 0GAw.LIZJ(C1Y1O.class, (String) null);
                c1y1oLIZJ.setUploadedImageList(arrayList3);
                CompletionBlock<C1Y1O> completionBlock2 = c1y1j.LLJJJIL;
                if (completionBlock2 != null) {
                    completionBlock2.onSuccess(c1y1oLIZJ, "");
                }
            }

            public final void onError(Throwable th) {
                CompletionBlock<C1Y1O> completionBlock2 = this.LL.LLJJJIL;
                if (completionBlock2 != null) {
                    0JqH.LIZ(completionBlock2, 0, "request error.", (XBaseResultModel) null, 4);
                }
            }

            public final void onNext(Object obj) {
                BaseResponse baseResponse = (BaseResponse) ((017l) obj).LIZIZ;
                if (baseResponse != null) {
                    C1Y1J c1y1j = this.LL;
                    CompletionBlock<C1Y1O> completionBlock2 = completionBlock;
                    ArrayList<C1Y1M> arrayList3 = arrayList2;
                    if (baseResponse.statusCode == 0) {
                        c1y1j.getClass();
                        C1Y1O c1y1oLIZJ = 0GAw.LIZJ(C1Y1O.class, (String) null);
                        c1y1oLIZJ.setUploadedImageList(arrayList3);
                        0JqH.LIZIZ(completionBlock2, c1y1oLIZJ);
                        return;
                    }
                    CompletionBlock<C1Y1O> completionBlock3 = c1y1j.LLJJJIL;
                    if (completionBlock3 != null) {
                        0JqH.LIZ(completionBlock3, 0, "request error.", (XBaseResultModel) null, 4);
                    }
                }
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.LLJJIJIIJIL = r2;
            }
        });
    }
}
