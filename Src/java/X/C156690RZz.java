package X;

import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0RZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156690RZz {
    public static final Map<Class, Map<String, AbstractC156700Ra0>> LIZ = new ConcurrentHashMap();
    public static final Map<String, AbstractC156700Ra0> LIZIZ = new HashMap();

    public static AbstractC156700Ra0 LIZ(final 0DXS r3, final Method method, Class<?> cls) {
        if (cls == 0DSI.class) {
            return new C156720Ra2(r3, method);
        }
        if (cls == Boolean.TYPE) {
            final boolean zDefaultBoolean = r3.defaultBoolean();
            return new AbstractC156700Ra0(r3, method, zDefaultBoolean) { // from class: X.0RiI
                public final boolean LIZLLL;

                {
                    this.LIZLLL = zDefaultBoolean;
                }

                @Override // X.AbstractC156700Ra0
                public final Object LIZ(0DYA r32) {
                    return r32.LIZIZ(this.LIZ, this.LIZLLL) ? Boolean.TRUE : Boolean.FALSE;
                }
            };
        }
        if (cls == Integer.TYPE) {
            return new C156730Ra3(r3, method, r3.defaultInt());
        }
        if (cls == Long.TYPE) {
            return new 1EMK(r3, method);
        }
        if (cls == Float.TYPE) {
            return new C161880RiM(r3, method, r3.defaultFloat());
        }
        if (cls == Double.TYPE) {
            return new C161910RiP(r3, method, r3.defaultDouble());
        }
        if (cls == String.class) {
            return new C161850RiJ(r3, method);
        }
        if (cls == Boolean.class) {
            return new AbstractC156700Ra0(r3, method) { // from class: X.0RiL
                @Override // X.AbstractC156700Ra0
                public final Object LIZ(0DYA r32) {
                    if (r32.LJIIJ(this.LIZ)) {
                        return null;
                    }
                    return r32.LIZIZ(this.LIZ, false) ? Boolean.TRUE : Boolean.FALSE;
                }
            };
        }
        if (cls == Integer.class) {
            return new C161860RiK(r3, method);
        }
        if (cls == ReadableArray.class) {
            return new C156740Ra4(r3, method);
        }
        if (cls == ReadableMap.class) {
            return new AbstractC156700Ra0(r3, method) { // from class: X.0Ra1
                @Override // X.AbstractC156700Ra0
                public final Object LIZ(0DYA r2) {
                    return r2.LJI(this.LIZ);
                }
            };
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unrecognized type: ");
        sbLIZ.append(cls);
        sbLIZ.append(" for method: ");
        sbLIZ.append(method.getDeclaringClass().getName());
        sbLIZ.append("#");
        sbLIZ.append(method.getName());
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(0DXV r7, Method method, Class<?> cls, Map<String, AbstractC156700Ra0> map) {
        String[] strArrNames = r7.names();
        int i = 0;
        if (cls == 0DSI.class) {
            while (i < strArrNames.length) {
                ((HashMap) map).put(strArrNames[i], new C156720Ra2(r7, method, i));
                i++;
            }
            return;
        }
        if (cls == Integer.TYPE) {
            while (i < strArrNames.length) {
                ((HashMap) map).put(strArrNames[i], new C156730Ra3(r7, method, i, r7.defaultInt()));
                i++;
            }
            return;
        }
        if (cls == Long.TYPE) {
            while (i < strArrNames.length) {
                ((HashMap) map).put(strArrNames[i], new 1EMK(r7, method, i));
                i++;
            }
            return;
        }
        if (cls == Float.TYPE) {
            while (i < strArrNames.length) {
                ((HashMap) map).put(strArrNames[i], new C161880RiM(r7, method, i, r7.defaultFloat()));
                i++;
            }
            return;
        }
        if (cls == Double.TYPE) {
            while (i < strArrNames.length) {
                ((HashMap) map).put(strArrNames[i], new C161910RiP(r7, method, i, r7.defaultDouble()));
                i++;
            }
            return;
        }
        if (cls == Integer.class) {
            while (i < strArrNames.length) {
                ((HashMap) map).put(strArrNames[i], new C161860RiK(r7, method, i));
                i++;
            }
            return;
        }
        if (cls == String.class) {
            while (i < strArrNames.length) {
                ((HashMap) map).put(strArrNames[i], new C161850RiJ(r7, method, i));
                i++;
            }
            return;
        }
        if (cls == ReadableArray.class) {
            while (i < strArrNames.length) {
                ((HashMap) map).put(strArrNames[i], new C156740Ra4(r7, method, i));
                i++;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unrecognized type: ");
        sbLIZ.append(cls);
        sbLIZ.append(" for method: ");
        sbLIZ.append(method.getDeclaringClass().getName());
        sbLIZ.append("#");
        sbLIZ.append(method.getName());
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
    }

    public static Map<String, AbstractC156700Ra0> LIZJ(Class<? extends LynxBaseUI> cls) throws SecurityException {
        if (cls == null) {
            return LIZIZ;
        }
        Map<String, AbstractC156700Ra0> map = (Map) ((ConcurrentHashMap) LIZ).get(cls);
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        map2.putAll(LIZJ(cls == LynxBaseUI.class ? null : cls.getSuperclass()));
        for (Method method : cls.getDeclaredMethods()) {
            0DXS annotation = method.getAnnotation(0DXS.class);
            if (annotation != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length != 1) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Wrong number of args for prop setter: ");
                    sbLIZ.append(cls.getName());
                    sbLIZ.append("#");
                    sbLIZ.append(method.getName());
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
                }
                map2.put(annotation.name(), LIZ(annotation, method, parameterTypes[0]));
            }
            0DXV annotation2 = method.getAnnotation(0DXV.class);
            if (annotation2 != null) {
                Class<?>[] parameterTypes2 = method.getParameterTypes();
                if (parameterTypes2.length != 2) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Wrong number of args for group prop setter: ");
                    sbLIZ2.append(cls.getName());
                    sbLIZ2.append("#");
                    sbLIZ2.append(method.getName());
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2));
                }
                if (parameterTypes2[0] != Integer.TYPE) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Second argument should be property index: ");
                    sbLIZ3.append(cls.getName());
                    sbLIZ3.append("#");
                    sbLIZ3.append(method.getName());
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3));
                }
                LIZIZ(annotation2, method, parameterTypes2[1], map2);
            }
        }
        ((ConcurrentHashMap) LIZ).put(cls, map2);
        return map2;
    }

    public static Map<String, AbstractC156700Ra0> LIZLLL(Class<? extends ShadowNode> cls) throws SecurityException {
        if (cls == null) {
            return LIZIZ;
        }
        Map<String, AbstractC156700Ra0> map = (Map) ((ConcurrentHashMap) LIZ).get(cls);
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        map2.putAll(LIZLLL(cls == ShadowNode.class ? null : cls.getSuperclass()));
        for (Method method : cls.getDeclaredMethods()) {
            0DXS annotation = method.getAnnotation(0DXS.class);
            if (annotation != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length != 1) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Wrong number of args for prop setter: ");
                    sbLIZ.append(cls.getName());
                    sbLIZ.append("#");
                    sbLIZ.append(method.getName());
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
                }
                map2.put(annotation.name(), LIZ(annotation, method, parameterTypes[0]));
            }
            0DXV annotation2 = method.getAnnotation(0DXV.class);
            if (annotation2 != null) {
                Class<?>[] parameterTypes2 = method.getParameterTypes();
                if (parameterTypes2.length != 2) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Wrong number of args for group prop setter: ");
                    sbLIZ2.append(cls.getName());
                    sbLIZ2.append("#");
                    sbLIZ2.append(method.getName());
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2));
                }
                if (parameterTypes2[0] != Integer.TYPE) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Second argument should be property index: ");
                    sbLIZ3.append(cls.getName());
                    sbLIZ3.append("#");
                    sbLIZ3.append(method.getName());
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3));
                }
                LIZIZ(annotation2, method, parameterTypes2[1], map2);
            }
        }
        ((ConcurrentHashMap) LIZ).put(cls, map2);
        return map2;
    }
}
