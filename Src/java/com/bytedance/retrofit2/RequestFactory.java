package com.bytedance.retrofit2;

import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Ys;
import X.05WM;
import X.07RF;
import X.07RI;
import X.07RO;
import X.07RS;
import X.07SE;
import X.07Sj;
import X.07Sk;
import X.07Sm;
import X.0JHS;
import X.0Jgz;
import X.1e0P;
import X.AbstractC0712063i;
import X.C06FZ;
import X.C06NW;
import X.C121706Mt;
import X.C122906Nf;
import X.C270206sO;
import X.C295206wQ;
import X.C298206wu;
import X.InterfaceC122606Nc;
import X.InterfaceC135106Rx;
import X.InterfaceC245606oQ;
import X.InterfaceC245706oR;
import X.InterfaceC246106oV;
import X.InterfaceC246906od;
import X.InterfaceC257606qM;
import X.InterfaceC259706qh;
import X.InterfaceC259806qi;
import X.InterfaceC260306qn;
import X.InterfaceC274006t0;
import X.InterfaceC274406t4;
import X.InterfaceC276506tP;
import X.InterfaceC277106tV;
import X.InterfaceC278806tm;
import X.InterfaceC279206tq;
import X.InterfaceC279406ts;
import X.InterfaceC285906uv;
import X.InterfaceC295406wS;
import X.InterfaceC298806x0;
import X.InterfaceC299206x4;
import X.InterfaceC310206yq;
import X.InterfaceC310306yr;
import X.InterfaceC352507Dn;
import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.FormUrlEncodedTypedOutput;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedInput;
import java.lang.reflect.Method;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RequestFactory<T> {
    public final boolean addCommonParam;
    public final 1e0P cacheServer;
    public final InterfaceC135106Rx clientProvider;
    public final int commonParamLevel;
    public final String contentTypeHeader;
    public final boolean enableRecordFormFields;
    public final Object extraInfo;
    public final boolean hasBody;
    public final List<C06FZ> headers;
    public final Executor httpExecutor;
    public final String httpMethod;
    public final List<03Ys> interceptors;
    public final boolean isFormEncoded;
    public final boolean isKotlinSuspendFunction;
    public final boolean isMultipart;
    public final boolean isResponseStreaming;
    public final int maxLength;
    public final Method method;
    public final ParameterHandler<?>[] parameterHandlers;
    public final int priorityLevel;
    public final String relativeUrl;
    public Object relativeUrl1;
    public final int requestPriorityLevel;
    public InterfaceC285906uv<TypedInput, T> responseConverter;
    public 05WM retrofitMetrics;
    public final InterfaceC122606Nc server;
    public final String serviceType;

    public RequestFactory(C270206sO c270206sO) {
        Retrofit retrofit = c270206sO.LIZ;
        this.clientProvider = retrofit.LIZIZ;
        this.interceptors = retrofit.LJIIIIZZ;
        this.httpExecutor = retrofit.LJII;
        this.server = retrofit.LIZJ;
        this.responseConverter = null;
        this.httpMethod = c270206sO.LJIJJLI;
        this.relativeUrl = c270206sO.LJJIFFI;
        this.hasBody = c270206sO.LJIL;
        this.isFormEncoded = c270206sO.LJJ;
        this.isMultipart = c270206sO.LJJI;
        this.parameterHandlers = c270206sO.LJJIIZ;
        this.headers = c270206sO.LJJII;
        this.contentTypeHeader = c270206sO.LJJIII;
        this.priorityLevel = c270206sO.LJI;
        this.requestPriorityLevel = c270206sO.LJIIJJI;
        this.serviceType = c270206sO.LJII;
        this.isResponseStreaming = c270206sO.LJIIIIZZ;
        this.maxLength = -1;
        this.addCommonParam = true;
        this.commonParamLevel = c270206sO.LJIIIZ;
        this.extraInfo = null;
        this.method = c270206sO.LIZIZ;
        this.isKotlinSuspendFunction = c270206sO.LJJIIZI;
        05WM r0 = c270206sO.LJFF;
        this.retrofitMetrics = r0;
        r0.getClass();
        this.enableRecordFormFields = c270206sO.LJJIJ;
    }

    public static Request com_bytedance_retrofit2_RequestFactory_com_ss_android_ugc_aweme_net_lancet_ConvertLancet_toRequest(RequestFactory requestFactory, InterfaceC352507Dn interfaceC352507Dn, Object[] objArr) {
        Request requestCom_bytedance_retrofit2_RequestFactory__toRequest$___twin___ = requestFactory.com_bytedance_retrofit2_RequestFactory__toRequest$___twin___(interfaceC352507Dn, objArr);
        requestFactory.relativeUrl1 = requestCom_bytedance_retrofit2_RequestFactory__toRequest$___twin___.getPath();
        return requestCom_bytedance_retrofit2_RequestFactory__toRequest$___twin___;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object com_bytedance_retrofit2_RequestFactory_com_ss_android_ugc_aweme_net_lancet_ConvertLancet_toResponse(com.bytedance.retrofit2.RequestFactory r14, com.bytedance.retrofit2.mime.TypedInput r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.retrofit2.RequestFactory.com_bytedance_retrofit2_RequestFactory_com_ss_android_ugc_aweme_net_lancet_ConvertLancet_toResponse(com.bytedance.retrofit2.RequestFactory, com.bytedance.retrofit2.mime.TypedInput):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static RequestFactory parseAnnotations(Retrofit retrofit, Method method, 05WM r16) {
        C270206sO c270206sO = new C270206sO(retrofit, method, r16);
        07SE[] r13 = c270206sO.LIZJ;
        int length = r13.length;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            07SE r15 = r13[i2];
            if (r15 instanceof InterfaceC274406t4) {
                c270206sO.LIZLLL("DELETE", ((InterfaceC274406t4) r15).value(), i);
            } else if (r15 instanceof InterfaceC274006t0) {
                c270206sO.LIZLLL("GET", ((InterfaceC274006t0) r15).value(), i);
            } else if (r15 instanceof InterfaceC278806tm) {
                c270206sO.LIZLLL("HEAD", ((InterfaceC278806tm) r15).value(), i);
            } else if (r15 instanceof InterfaceC279206tq) {
                c270206sO.LIZLLL("PATCH", ((InterfaceC279206tq) r15).value(), true);
            } else if (r15 instanceof InterfaceC279406ts) {
                c270206sO.LIZLLL("POST", ((InterfaceC279406ts) r15).value(), true);
            } else if (r15 instanceof InterfaceC245606oQ) {
                c270206sO.LIZLLL("PUT", ((InterfaceC245606oQ) r15).value(), true);
            } else if (r15 instanceof InterfaceC246106oV) {
                c270206sO.LIZLLL("OPTIONS", ((InterfaceC246106oV) r15).value(), false);
            } else if (r15 instanceof InterfaceC245706oR) {
                InterfaceC245706oR interfaceC245706oR = (InterfaceC245706oR) r15;
                c270206sO.LIZLLL(interfaceC245706oR.method(), interfaceC245706oR.path(), interfaceC245706oR.hasBody());
            } else if (r15 instanceof InterfaceC259706qh) {
                String[] strArrValue = ((InterfaceC259706qh) r15).value();
                if (strArrValue.length == 0) {
                    throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "@Headers annotation is empty.", new Object[0]);
                }
                c270206sO.LJJII = c270206sO.LIZJ(strArrValue);
            } else if (r15 instanceof InterfaceC259806qi) {
                if (c270206sO.LJJ) {
                    throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Only one encoding annotation is allowed.", new Object[0]);
                }
                c270206sO.LJJI = true;
            } else if (r15 instanceof InterfaceC260306qn) {
                if (c270206sO.LJJI) {
                    throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Only one encoding annotation is allowed.", new Object[0]);
                }
                c270206sO.LJJ = true;
                c270206sO.LJJIJ = ((InterfaceC260306qn) r15).enableRecord();
            } else if (r15 instanceof InterfaceC246906od) {
                c270206sO.LJIIIIZZ = true;
            } else if (r15 instanceof InterfaceC257606qM) {
                c270206sO.LJI = ((InterfaceC257606qM) r15).value();
            } else if (r15 instanceof InterfaceC310306yr) {
                c270206sO.LJII = ((InterfaceC310306yr) r15).value();
            } else if (r15 instanceof InterfaceC310206yq) {
                c270206sO.LJIIJJI = ((InterfaceC310206yq) r15).value();
            }
            if (C121706Mt.LIZIZ) {
                if (r15 instanceof InterfaceC277106tV) {
                    c270206sO.LIZLLL("DELETE", ((InterfaceC277106tV) r15).value(), false);
                } else if (r15 instanceof InterfaceC276506tP) {
                    c270206sO.LIZLLL("GET", ((InterfaceC276506tP) r15).value(), false);
                } else if (r15 instanceof InterfaceC298806x0) {
                    c270206sO.LIZLLL("HEAD", ((InterfaceC298806x0) r15).value(), false);
                } else if (r15 instanceof InterfaceC299206x4) {
                    c270206sO.LIZLLL("PATCH", ((InterfaceC299206x4) r15).value(), true);
                } else if (r15 instanceof InterfaceC295406wS) {
                    c270206sO.LIZLLL("POST", ((InterfaceC295406wS) r15).value(), true);
                } else if (r15 instanceof 07SE) {
                    c270206sO.LIZLLL("PUT", r15.value(), true);
                } else if (r15 instanceof 07RF) {
                    c270206sO.LIZLLL("OPTIONS", ((07RF) r15).value(), false);
                } else if (r15 instanceof 07RI) {
                    07RI r152 = (07RI) r15;
                    c270206sO.LIZLLL(r152.method(), r152.path(), r152.hasBody());
                } else if (r15 instanceof 07RO) {
                    String[] strArrValue2 = ((07RO) r15).value();
                    if (strArrValue2.length == 0) {
                        throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "@Headers annotation is empty.", new Object[0]);
                    }
                    c270206sO.LJJII = c270206sO.LIZJ(strArrValue2);
                } else if (r15 instanceof 07Sj) {
                    if (c270206sO.LJJ) {
                        throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Only one encoding annotation is allowed.", new Object[0]);
                    }
                    c270206sO.LJJI = true;
                } else if (r15 instanceof 07Sk) {
                    if (c270206sO.LJJI) {
                        throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Only one encoding annotation is allowed.", new Object[0]);
                    }
                    c270206sO.LJJ = true;
                } else if (r15 instanceof 07Sm) {
                    c270206sO.LJIIIIZZ = true;
                }
            }
            i2++;
            i = 0;
        }
        if (c270206sO.LJIJJLI == null) {
            throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "HTTP method annotation is required (e.g., @GET, @POST, etc.).", new Object[0]);
        }
        if (!c270206sO.LJIL && !c270206sO.LJIIJ) {
            if (c270206sO.LJJI) {
                throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Multipart can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
            }
            if (c270206sO.LJJ) {
                throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST).", new Object[i]);
            }
        }
        int length2 = c270206sO.LIZLLL.length;
        c270206sO.LJJIIZ = new ParameterHandler[length2];
        int i3 = length2 - 1;
        int i4 = i;
        while (i4 < length2) {
            c270206sO.LJJIIZ[i4] = c270206sO.LJ(i4, c270206sO.LJ[i4], c270206sO.LIZLLL[i4], i4 == i3);
            i4++;
        }
        if (c270206sO.LJJIFFI == null && !c270206sO.LJIJI) {
            throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Missing either @%s URL or @Url parameter.", c270206sO.LJIJJLI);
        }
        if (c270206sO.LJJ) {
            if (!c270206sO.LJIIL) {
                throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Form-encoded method must contain at least one @Field.", new Object[0]);
            }
        } else if (!c270206sO.LJJI && !c270206sO.LJIL && !c270206sO.LJIIJ && c270206sO.LJIILJJIL) {
            throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Non-body HTTP method cannot contain @Body.", new Object[0]);
        }
        if (!c270206sO.LJJI || c270206sO.LJIILIIL) {
            return new RequestFactory(c270206sO);
        }
        throw C06NW.LJIIIZ(c270206sO.LIZIZ, null, "Multipart method must contain at least one @Part.", new Object[0]);
    }

    public Request com_bytedance_retrofit2_RequestFactory__toRequest$___twin___(InterfaceC352507Dn interfaceC352507Dn, Object... objArr) {
        StringBuilder sbLIZJ;
        0Jgz r11;
        String str;
        String str2;
        Object obj;
        RequestBuilder requestBuilder = new RequestBuilder(this.httpMethod, this.server, this.relativeUrl, this.headers, this.contentTypeHeader, this.priorityLevel, this.requestPriorityLevel, this.isResponseStreaming, this.maxLength, this.addCommonParam, this.commonParamLevel, this.extraInfo, this.hasBody, this.isFormEncoded, this.isMultipart, this.serviceType, this.enableRecordFormFields);
        ParameterHandler<?>[] parameterHandlerArr = this.parameterHandlers;
        int length = objArr != null ? objArr.length : 0;
        if (length != parameterHandlerArr.length) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Argument count (");
            sbLIZ.append(length);
            sbLIZ.append(") doesn't match expected count (");
            sbLIZ.append(parameterHandlerArr.length);
            sbLIZ.append(")");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (this.isKotlinSuspendFunction) {
            length--;
        }
        final ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(objArr[i]);
            parameterHandlerArr[i].apply(requestBuilder, objArr[i]);
        }
        final Method method = this.method;
        requestBuilder.LJJ.put(C298206wu.class, C298206wu.class.cast(new Object(method, arrayList) { // from class: X.06wu
            public final Method LIZ;
            public final List<?> LIZIZ;

            {
                this.LIZ = method;
                this.LIZIZ = Collections.unmodifiableList(arrayList);
            }

            public final String toString() {
                return 00fM.k4("%s.%s() %s", new Object[]{this.LIZ.getDeclaringClass().getName(), this.LIZ.getName(), this.LIZIZ});
            }
        }));
        0Jgz r3 = null;
        03Of r1 = new 03OO().LIZIZ(400206, "com/bytedance/retrofit2/RequestBuilder", "build", requestBuilder, new Object[]{interfaceC352507Dn}, "com.bytedance.retrofit2.client.Request", new 03OU(false, "(Lcom/bytedance/retrofit2/ExpandCallback;)Lcom/bytedance/retrofit2/client/Request;", new 03Iq("dzBzEgAjS8/YVFkiQFyWY6+XRXBuTsTGjpVihs2XIHGIZo/4mfsJmHzplmzTaUvYE96xblxSiTP9481iysojxo8cuWAnLD6PlrbVZixzwQlRVHGy95aWmuouCxwQizs7yGycUQ2+wNEDMgXD56oHc0b8ae+TrTGkO68W+9GHKQ==", (String[]) null)));
        if (r1.LIZ) {
            return (Request) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        InterfaceC352507Dn interfaceC352507Dn2 = (objArr2 == null || (obj = objArr2[0]) == null) ? interfaceC352507Dn : (InterfaceC352507Dn) obj;
        MultipartTypedOutput multipartTypedOutput = requestBuilder.LJIIJ;
        if (multipartTypedOutput != null && multipartTypedOutput.getPartCount() == 0 && !requestBuilder.LJIL) {
            throw new IllegalStateException("Multipart requests must contain at least one part.");
        }
        String url = ((C122906Nf) requestBuilder.LIZIZ).getUrl();
        if (C121706Mt.LIZIZ) {
            C295206wQ c295206wQLJIIL = C295206wQ.LJIIL(url);
            if (c295206wQLJIIL == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + c295206wQLJIIL + ", Relative: " + requestBuilder.LIZLLL);
            }
            if (c295206wQLJIIL.LJFF() == null || c295206wQLJIIL.LJFF().length() <= 0 || !"/".equals(requestBuilder.LIZLLL)) {
                C295206wQ c295206wQLJIJJLI = c295206wQLJIIL.LJIJJLI(requestBuilder.LIZLLL, false);
                if (c295206wQLJIJJLI == null) {
                    throw new IllegalArgumentException("Malformed URL. Base: " + c295206wQLJIIL + ", Relative: " + requestBuilder.LIZLLL);
                }
                sbLIZJ = new StringBuilder(c295206wQLJIJJLI.LJIIIIZZ);
            } else {
                sbLIZJ = RequestBuilder.LIZJ(url, requestBuilder.LIZLLL);
            }
        } else {
            try {
                URI uriCreate = URI.create(url);
                sbLIZJ = (uriCreate.getPath() == null || uriCreate.getPath().length() < 1 || !"/".equals(requestBuilder.LIZLLL)) ? new StringBuilder(uriCreate.resolve(requestBuilder.LIZLLL).toString()) : RequestBuilder.LIZJ(url, requestBuilder.LIZLLL);
            } catch (Throwable unused) {
                String str3 = requestBuilder.LIZLLL;
                sbLIZJ = (str3 == null || !(str3.startsWith("http://") || requestBuilder.LIZLLL.startsWith("https://"))) ? RequestBuilder.LIZJ(url, requestBuilder.LIZLLL) : new StringBuilder(requestBuilder.LIZLLL);
            }
        }
        StringBuilder sb = requestBuilder.LJ;
        if (sb != null) {
            if ('?' == sb.charAt(0) && (str2 = requestBuilder.LIZLLL) != null && str2.indexOf(63) != -1) {
                sb.setCharAt(0, '&');
            }
            sbLIZJ.append((CharSequence) sb);
        }
        String str4 = requestBuilder.LJFF;
        if (str4 != null) {
            sbLIZJ.append(str4);
        }
        requestBuilder.LIZJ = sbLIZJ.toString();
        if (interfaceC352507Dn2 instanceof InterfaceC352507Dn) {
            interfaceC352507Dn2.onAsyncPreRequest(requestBuilder);
        }
        FormUrlEncodedTypedOutput mimeOverridingTypedOutput = requestBuilder.LJIIJJI;
        List<C06FZ> listSingletonList = requestBuilder.LJI;
        0Jgz r12 = requestBuilder.LJIJJLI;
        if (requestBuilder.LJIL) {
            if (r12 == null) {
                07RS r0 = requestBuilder.LJIJJ;
                if (r0 != null) {
                    r12 = r0.LIZLLL();
                } else if (requestBuilder.LJIIIIZZ) {
                    r12 = AbstractC0712063i.LIZLLL(null, new byte[0]);
                }
            }
            r3 = r12;
            if (r12 != null && (str = requestBuilder.LJII) != null) {
                r11 = new 0JHS(str, r3);
            }
            if (mimeOverridingTypedOutput == null && C06NW.LJIILIIL(requestBuilder.LIZ) && !requestBuilder.LJIL) {
                mimeOverridingTypedOutput = new FormUrlEncodedTypedOutput();
                mimeOverridingTypedOutput.addField("body", "null");
            }
            return new Request(requestBuilder.LIZ, requestBuilder.LIZJ, listSingletonList, mimeOverridingTypedOutput, r11, requestBuilder.LJIIL, requestBuilder.LJIILIIL, requestBuilder.LJIILL, requestBuilder.LJIILLIIL, requestBuilder.LJIIZILJ, requestBuilder.LJIJ, requestBuilder.LJIJI, requestBuilder.LJIILJJIL, requestBuilder.LJJ);
        }
        String str5 = requestBuilder.LJII;
        if (str5 != null) {
            if (mimeOverridingTypedOutput != null) {
                mimeOverridingTypedOutput = new RequestBuilder.MimeOverridingTypedOutput(mimeOverridingTypedOutput, str5);
            } else {
                C06FZ c06fz = new C06FZ("Content-Type", str5);
                if (listSingletonList == null) {
                    listSingletonList = Collections.singletonList(c06fz);
                } else {
                    listSingletonList.add(c06fz);
                }
            }
        }
        r11 = r3;
        if (mimeOverridingTypedOutput == null) {
            mimeOverridingTypedOutput = new FormUrlEncodedTypedOutput();
            mimeOverridingTypedOutput.addField("body", "null");
        }
        return new Request(requestBuilder.LIZ, requestBuilder.LIZJ, listSingletonList, mimeOverridingTypedOutput, r11, requestBuilder.LJIIL, requestBuilder.LJIILIIL, requestBuilder.LJIILL, requestBuilder.LJIILLIIL, requestBuilder.LJIIZILJ, requestBuilder.LJIJ, requestBuilder.LJIJI, requestBuilder.LJIILJJIL, requestBuilder.LJJ);
    }

    public T com_bytedance_retrofit2_RequestFactory__toResponse$___twin___(TypedInput typedInput) {
        return this.responseConverter.LIZ(typedInput);
    }

    public 05WM getRetrofitMetrics() {
        return this.retrofitMetrics;
    }

    public void setRetrofitMetrics(05WM r1) {
        this.retrofitMetrics = r1;
    }

    public Request toRequest(InterfaceC352507Dn interfaceC352507Dn, Object... objArr) {
        return com_bytedance_retrofit2_RequestFactory_com_ss_android_ugc_aweme_net_lancet_ConvertLancet_toRequest(this, interfaceC352507Dn, objArr);
    }

    public Object toResponse(TypedInput typedInput) {
        return com_bytedance_retrofit2_RequestFactory_com_ss_android_ugc_aweme_net_lancet_ConvertLancet_toResponse(this, typedInput);
    }
}
